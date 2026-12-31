package com.siva.reautoshare;

import android.content.Context;
import android.graphics.Canvas;
import android.graphics.Color;
import android.graphics.Paint;
import android.graphics.Typeface;
import android.view.MotionEvent;
import android.view.View;
import android.view.Gravity;
import android.widget.Toast;

import com.siva.reautoshare.ride.GpxRoute;

/** Native approximation of the recovered first-open and five-tab Compose shell. */
final class DashboardView extends View {
    private final Paint paint = new Paint(Paint.ANTI_ALIAS_FLAG);
    private String message;
    private int tab;
    private int bike;
    private boolean intro;

    DashboardView(Context context) {
        super(context);
        setBackgroundColor(Color.rgb(5, 6, 13));
        setFocusable(true);
        intro = !context.getSharedPreferences("settings", Context.MODE_PRIVATE)
                .getBoolean("first_open_seen", false);
    }

    void showMessage(String value) {
        message = value;
        Toast toast = Toast.makeText(getContext(), value, Toast.LENGTH_SHORT);
        toast.setGravity(Gravity.BOTTOM | Gravity.CENTER_HORIZONTAL, 0, 96);
        toast.show();
        invalidate();
    }

    void showRoute(GpxRoute route) {
        showMessage(route.getName() + " (" + route.getPoints().size() + " points)");
    }

    @Override
    public boolean onTouchEvent(MotionEvent event) {
        if (event.getAction() != MotionEvent.ACTION_UP) return true;
        float density = getResources().getDisplayMetrics().density;
        float y = event.getY() / density;
        if (intro) {
            if (y > 160 && y < 370) {
                bike = Math.max(0, Math.min(2, (int) ((y - 160) / 70)));
                invalidate();
            } else if (y > 390) {
                intro = false;
                getContext().getSharedPreferences("settings", Context.MODE_PRIVATE)
                        .edit().putBoolean("first_open_seen", true).apply();
                invalidate();
            }
            return true;
        }
        if (y > getHeight() / density - 78) {
            tab = Math.max(0, Math.min(4, (int) (event.getX() / (getWidth() / 5f))));
            invalidate();
        } else if (y > 120 && y < 560) {
            if (tab == 0) {
                showMessage(y < 260 ? "Ride planner requires a route" : "Select a GPX file to follow");
            } else if (tab == 2) {
                showMessage("Bluetooth pairing is not available in offline mode");
            } else if (tab == 4) {
                showMessage("Settings are stored locally");
            } else {
                showMessage("No data available yet");
            }
        }
        return true;
    }

    @Override
    protected void onDraw(Canvas canvas) {
        super.onDraw(canvas);
        float density = getResources().getDisplayMetrics().density;
        float width = getWidth();
        if (intro) {
            drawIntro(canvas, density, width);
            return;
        }
        drawHeader(canvas, density, width);
        switch (tab) {
            case 0:
                drawRide(canvas, density, width);
                break;
            case 1:
                drawDash(canvas, density, width);
                break;
            case 2:
                drawDevices(canvas, density, width);
                break;
            case 3:
                drawRides(canvas, density, width);
                break;
            default:
                drawSettings(canvas, density, width);
                break;
        }
        if (message != null) {
            paint.setColor(Color.rgb(254, 240, 220));
            paint.setTextSize(13 * density);
            canvas.drawText(message, width / 2, getHeight() - 98 * density, paint);
        }
        paint.setStyle(Paint.Style.FILL);
        paint.setColor(Color.rgb(19, 22, 34));
        canvas.drawRect(0, getHeight() - 78 * density, width, getHeight(), paint);
        String[] tabs = {"Ride", "Dash", "Devices", "Rides", "Settings"};
        for (int i = 0; i < tabs.length; i++) {
            paint.setColor(i == tab ? Color.rgb(254, 240, 220) : Color.rgb(156, 164, 183));
            paint.setTextSize(12 * density);
            canvas.drawText(tabs[i], (i + .5f) * width / 5, getHeight() - 28 * density, paint);
        }
        paint.setColor(Color.rgb(67, 75, 96));
        paint.setTextSize(12 * density);
        canvas.drawText("Offline mode", width / 2, getHeight() - 88 * density, paint);
    }

    private void drawHeader(Canvas canvas, float density, float width) {
        paint.setTypeface(Typeface.create("sans", Typeface.NORMAL));
        paint.setTextAlign(Paint.Align.CENTER);
        paint.setColor(Color.rgb(254, 240, 220));
        paint.setTextSize(26 * density);
        String title = new String[]{"Ride", "Dash", "Devices", "Rides", "Settings"}[tab];
        canvas.drawText(title, width / 2, 58 * density, paint);
        paint.setColor(Color.rgb(156, 164, 183));
        paint.setTextSize(14 * density);
        canvas.drawText(tab == 0 ? "Plan and start a ride" : "REAutoShare trip companion",
                width / 2, 84 * density, paint);
    }

    private void drawRide(Canvas canvas, float d, float width) {
        drawCard(canvas, d, 112, 222, "Plan a ride", "Choose a destination and route");
        drawCard(canvas, d, 240, 350, "Follow on the dash", "Import a GPX route or shared link");
        drawCard(canvas, d, 368, 478, "Start a ride", "Location and device access required");
        drawButton(canvas, d, width / 2, 520, "PLAN A RIDE");
    }

    private void drawDash(Canvas canvas, float d, float width) {
        drawCard(canvas, d, 112, 220, "Ride dashboard", "Live instruments appear while riding");
        drawMetric(canvas, d, 242, width / 2 - 86, "SPEED", "-- km/h");
        drawMetric(canvas, d, 242, width / 2 + 86, "DISTANCE", "-- km");
        drawMetric(canvas, d, 336, width / 2 - 86, "BATTERY", "-- %");
        drawMetric(canvas, d, 336, width / 2 + 86, "MUSIC", "Not connected");
        drawCard(canvas, d, 430, 524, "Weather and calls", "Unavailable until a ride is active");
    }

    private void drawDevices(Canvas canvas, float d, float width) {
        drawCard(canvas, d, 112, 204, "Tripper Dash", "Not connected");
        drawCard(canvas, d, 222, 314, "Bluetooth headset", "Not connected");
        drawCard(canvas, d, 332, 424, "Phone services", "Location, calls, and notifications");
        drawButton(canvas, d, width / 2, 474, "ADD DEVICE");
    }

    private void drawRides(Canvas canvas, float d, float width) {
        drawCard(canvas, d, 112, 222, "Planned rides", "No planned rides");
        drawCard(canvas, d, 240, 350, "Completed rides", "No completed rides");
        drawCard(canvas, d, 368, 478, "Shared rides", "Join a group ride from a link");
    }

    private void drawSettings(Canvas canvas, float d, float width) {
        drawCard(canvas, d, 112, 198, "Profile", "Rider details and motorcycle");
        drawCard(canvas, d, 216, 302, "Ride preferences", "Units, calm motion, and dashboard");
        drawCard(canvas, d, 320, 406, "Permissions", "Location, notifications, and devices");
        drawCard(canvas, d, 424, 510, "About", "REAutoShare 1.30.1 recreation");
    }

    private void drawCard(Canvas canvas, float d, float top, float bottom,
                          String title, String subtitle) {
        float width = getWidth();
        paint.setStyle(Paint.Style.FILL);
        paint.setColor(Color.rgb(19, 22, 34));
        canvas.drawRoundRect(20 * d, top * d, width - 20 * d, bottom * d,
                16 * d, 16 * d, paint);
        paint.setTextAlign(Paint.Align.LEFT);
        paint.setColor(Color.rgb(254, 240, 220));
        paint.setTextSize(17 * d);
        canvas.drawText(title, 38 * d, (top + 40) * d, paint);
        paint.setColor(Color.rgb(156, 164, 183));
        paint.setTextSize(13 * d);
        canvas.drawText(subtitle, 38 * d, (top + 68) * d, paint);
        paint.setTextAlign(Paint.Align.CENTER);
    }

    private void drawMetric(Canvas canvas, float d, float top, float center,
                            String label, String value) {
        paint.setTextAlign(Paint.Align.CENTER);
        paint.setColor(Color.rgb(254, 240, 220));
        paint.setTextSize(20 * d);
        canvas.drawText(value, center, (top + 32) * d, paint);
        paint.setColor(Color.rgb(156, 164, 183));
        paint.setTextSize(11 * d);
        canvas.drawText(label, center, (top + 54) * d, paint);
    }

    private void drawButton(Canvas canvas, float d, float center, float top, String label) {
        paint.setStyle(Paint.Style.STROKE);
        paint.setStrokeWidth(1.5f * d);
        paint.setColor(Color.rgb(254, 240, 220));
        canvas.drawRoundRect((center - 82) * d, (top - 24) * d, (center + 82) * d,
                (top + 18) * d, 20 * d, 20 * d, paint);
        paint.setStyle(Paint.Style.FILL);
        paint.setTextAlign(Paint.Align.CENTER);
        paint.setTextSize(12 * d);
        canvas.drawText(label, center, (top + 2) * d, paint);
    }

    private void drawIntro(Canvas canvas, float density, float width) {
        paint.setTypeface(Typeface.create("sans", Typeface.NORMAL));
        paint.setTextAlign(Paint.Align.CENTER);
        paint.setColor(Color.rgb(254, 240, 220));
        paint.setTextSize(28 * density);
        canvas.drawText("REAutoShare", width / 2, 70 * density, paint);
        paint.setColor(Color.rgb(156, 164, 183));
        paint.setTextSize(15 * density);
        canvas.drawText("Choose your motorcycle", width / 2, 110 * density, paint);
        String[] bikes = {"Himalayan 450", "Guerrilla 450", "Bear 650"};
        for (int i = 0; i < bikes.length; i++) {
            float top = (140 + i * 70) * density;
            paint.setStyle(i == bike ? Paint.Style.FILL : Paint.Style.STROKE);
            paint.setColor(i == bike ? Color.rgb(82, 70, 62) : Color.rgb(254, 240, 220));
            canvas.drawRoundRect(24 * density, top, width - 24 * density,
                    top + 54 * density, 14 * density, 14 * density, paint);
            paint.setStyle(Paint.Style.FILL);
            paint.setColor(Color.rgb(254, 240, 220));
            paint.setTextSize(17 * density);
            canvas.drawText(bikes[i], width / 2, top + 34 * density, paint);
        }
        paint.setColor(Color.rgb(254, 240, 220));
        paint.setTextSize(16 * density);
        canvas.drawText("Continue", width / 2, 390 * density, paint);
        paint.setColor(Color.rgb(67, 75, 96));
        paint.setTextSize(12 * density);
        canvas.drawText("Tap a model, then continue", width / 2, getHeight() - 28 * density, paint);
    }
}
