package p028g1;

import android.content.Context;
import android.content.res.Resources;
import android.graphics.Typeface;
import android.os.Handler;
import android.os.Looper;
import android.util.Log;
import android.util.TypedValue;
import java.io.IOException;
import java.util.WeakHashMap;
import org.xmlpull.v1.XmlPullParserException;
import p001a1.a;
import p033h1.d;

/* JADX INFO: loaded from: classes.dex */
public abstract class h {
    public static final /* synthetic */ int a = 0;

    static {
        new ThreadLocal();
        new WeakHashMap(0);
    }

    /* JADX WARN: Code duplicated, block: B:47:0x00c8  */
    /* JADX WARN: Code duplicated, block: B:49:0x00cd A[ADDED_TO_REGION] */
    public static Typeface a(Context context, int i5, TypedValue typedValue, L.h hVar) {
        XmlPullParserException xmlPullParserException;
        IOException iOException;
        Resources resources = context.getResources();
        resources.getValue(i5, typedValue, true);
        CharSequence charSequence = typedValue.string;
        if (charSequence == null) {
            throw new Resources.NotFoundException("Resource \"" + resources.getResourceName(i5) + "\" (" + Integer.toHexString(i5) + ") is not a Font: " + typedValue);
        }
        String string = charSequence.toString();
        Typeface typefaceB = null;
        if (string.startsWith("res/")) {
            Typeface typeface = (Typeface) d.f12765b.a(d.d(resources, i5, string, typedValue.assetCookie));
            if (typeface != null) {
                if (hVar != null) {
                    new Handler(Looper.getMainLooper()).post(new a(hVar, typeface));
                }
                i5 = i5;
                hVar = hVar;
                typefaceB = typeface;
            } else {
                try {
                    try {
                        if (string.toLowerCase().endsWith(".xml")) {
                            d dVarF = b.f(resources.getXml(i5), resources);
                            if (dVarF == null) {
                                try {
                                    Log.e("ResourcesCompat", "Failed to find font-family tag");
                                    if (hVar != null) {
                                        hVar.h(-3);
                                    }
                                } catch (IOException e2) {
                                    iOException = e2;
                                    Log.e("ResourcesCompat", "Failed to read xml resource ".concat(string), iOException);
                                    if (hVar != null) {
                                        hVar.h(-3);
                                    }
                                } catch (XmlPullParserException e5) {
                                    xmlPullParserException = e5;
                                    Log.e("ResourcesCompat", "Failed to parse xml resource ".concat(string), xmlPullParserException);
                                    if (hVar != null) {
                                        hVar.h(-3);
                                    }
                                }
                            } else {
                                i5 = i5;
                                hVar = hVar;
                                typefaceB = d.b(context, dVarF, resources, i5, string, typedValue.assetCookie, hVar);
                            }
                        } else {
                            i5 = i5;
                            hVar = hVar;
                            Typeface typefaceC = d.c(resources, i5, string, typedValue.assetCookie);
                            if (hVar != null) {
                                if (typefaceC != null) {
                                    new Handler(Looper.getMainLooper()).post(new a(hVar, typefaceC));
                                } else {
                                    hVar.h(-3);
                                }
                            }
                            typefaceB = typefaceC;
                        }
                    } catch (IOException e6) {
                        e = e6;
                        iOException = e;
                        Log.e("ResourcesCompat", "Failed to read xml resource ".concat(string), iOException);
                        if (hVar != null) {
                            hVar.h(-3);
                        }
                        if (typefaceB == null) {
                        }
                        return typefaceB;
                    } catch (XmlPullParserException e7) {
                        e = e7;
                        xmlPullParserException = e;
                        Log.e("ResourcesCompat", "Failed to parse xml resource ".concat(string), xmlPullParserException);
                        if (hVar != null) {
                            hVar.h(-3);
                        }
                        if (typefaceB == null) {
                        }
                        return typefaceB;
                    }
                } catch (IOException e8) {
                    e = e8;
                } catch (XmlPullParserException e9) {
                    e = e9;
                }
            }
            if (typefaceB == null || hVar != null) {
                return typefaceB;
            }
            throw new Resources.NotFoundException("Font resource ID #0x" + Integer.toHexString(i5) + " could not be retrieved.");
        }
        if (hVar != null) {
            hVar.h(-3);
        }
        i5 = i5;
        hVar = hVar;
        if (typefaceB == null) {
        }
        return typefaceB;
    }
}
