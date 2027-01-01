package com.siva.reautoshare.ui;

import android.app.Activity;
import android.graphics.Color;
import android.os.Bundle;
import android.os.Handler;
import android.os.Looper;
import android.view.Gravity;
import android.view.WindowManager;
import android.widget.Button;
import android.widget.LinearLayout;
import android.widget.TextView;

import com.siva.reautoshare.profile.CrashPracticeSnapshot;
import com.siva.reautoshare.profile.CrashPracticeStore;

import java.util.Locale;

public final class CrashAlarmActivity extends Activity {
    private final Handler handler = new Handler(Looper.getMainLooper());
    private CrashPracticeStore practiceStore;
    private TextView countdown;
    private Button closeButton;
    private final Runnable ticker = new Runnable() {
        @Override public void run() {
            render();
            if (!isFinishing()) {
                handler.postDelayed(this, 250);
            }
        }
    };

    @Override protected void onCreate(Bundle state) {
        super.onCreate(state);
        getWindow().addFlags(WindowManager.LayoutParams.FLAG_KEEP_SCREEN_ON);
        setShowWhenLocked(true);
        setTurnScreenOn(true);
        practiceStore = new CrashPracticeStore(this);
        if (practiceStore.snapshot() == null) {
            finish();
            return;
        }

        LinearLayout panel = new LinearLayout(this);
        panel.setOrientation(LinearLayout.VERTICAL);
        panel.setGravity(Gravity.CENTER);
        panel.setPadding(32, 48, 32, 48);
        panel.setBackgroundColor(Color.rgb(5, 6, 13));

        TextView title = new TextView(this);
        title.setText("Try countdown");
        title.setTextColor(Color.WHITE);
        title.setTextSize(26);
        title.setGravity(Gravity.CENTER);
        panel.addView(title, matchWrap());

        countdown = new TextView(this);
        countdown.setTextColor(Color.WHITE);
        countdown.setTextSize(54);
        countdown.setGravity(Gravity.CENTER);
        LinearLayout.LayoutParams countdownParams = matchWrap();
        countdownParams.topMargin = 24;
        panel.addView(countdown, countdownParams);

        TextView notice = new TextView(this);
        notice.setText("Practice only. This countdown sends no call or message.");
        notice.setTextColor(Color.LTGRAY);
        notice.setTextSize(16);
        notice.setGravity(Gravity.CENTER);
        LinearLayout.LayoutParams noticeParams = matchWrap();
        noticeParams.topMargin = 24;
        panel.addView(notice, noticeParams);

        closeButton = new Button(this);
        closeButton.setOnClickListener(view -> {
            practiceStore.cancel();
            finish();
        });
        LinearLayout.LayoutParams buttonParams = matchWrap();
        buttonParams.topMargin = 32;
        panel.addView(closeButton, buttonParams);
        setContentView(panel);
        render();
    }

    @Override protected void onResume() {
        super.onResume();
        handler.removeCallbacks(ticker);
        handler.post(ticker);
    }

    @Override protected void onPause() {
        handler.removeCallbacks(ticker);
        super.onPause();
    }

    @Override public void onBackPressed() {
        practiceStore.cancel();
        super.onBackPressed();
    }

    private void render() {
        if (practiceStore == null || countdown == null || closeButton == null) {
            return;
        }
        CrashPracticeSnapshot snapshot = practiceStore.snapshot();
        if (snapshot == null) {
            finish();
            return;
        }
        long remaining = snapshot.remainingMillis(System.currentTimeMillis());
        if (remaining > 0) {
            long seconds = (remaining + 999) / 1000;
            countdown.setText(String.format(Locale.ROOT, "%02d:%02d", seconds / 60, seconds % 60));
            closeButton.setText("Cancel practice");
        } else {
            countdown.setText("Done");
            closeButton.setText("Close");
        }
    }

    private LinearLayout.LayoutParams matchWrap() {
        return new LinearLayout.LayoutParams(
                LinearLayout.LayoutParams.MATCH_PARENT,
                LinearLayout.LayoutParams.WRAP_CONTENT);
    }
}
