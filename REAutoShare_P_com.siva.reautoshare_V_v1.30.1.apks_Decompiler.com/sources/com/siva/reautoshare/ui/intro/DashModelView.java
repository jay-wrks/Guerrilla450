package com.siva.reautoshare.ui.intro;

import B0.E;
import E3.m;
import U3.l;
import android.content.Context;
import android.opengl.GLSurfaceView;
import com.siva.reautoshare.ui.intro.DashModelView;

/* JADX INFO: loaded from: classes.dex */
public final class DashModelView extends GLSurfaceView {
    private final DashModel model;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public DashModelView(Context context, final T3.a aVar, final T3.a aVar2) {
        super(context);
        l.e(context, "context");
        l.e(aVar, "ready");
        l.e(aVar2, "failed");
        Context applicationContext = context.getApplicationContext();
        l.d(applicationContext, "getApplicationContext(...)");
        final int i5 = 0;
        T3.a aVar3 = new T3.a(this) { // from class: y3.a

            /* JADX INFO: renamed from: k, reason: collision with root package name */
            public final /* synthetic */ DashModelView f17000k;

            {
                this.f17000k = this;
            }

            @Override // T3.a
            public final Object invoke() {
                switch (i5) {
                    case 0:
                        return DashModelView.model$lambda$1(this.f17000k, aVar);
                    default:
                        return DashModelView.model$lambda$3(this.f17000k, aVar);
                }
            }
        };
        final int i6 = 1;
        DashModel dashModel = new DashModel(applicationContext, aVar3, new T3.a(this) { // from class: y3.a

            /* JADX INFO: renamed from: k, reason: collision with root package name */
            public final /* synthetic */ DashModelView f17000k;

            {
                this.f17000k = this;
            }

            @Override // T3.a
            public final Object invoke() {
                switch (i6) {
                    case 0:
                        return DashModelView.model$lambda$1(this.f17000k, aVar2);
                    default:
                        return DashModelView.model$lambda$3(this.f17000k, aVar2);
                }
            }
        });
        this.model = dashModel;
        setEGLContextClientVersion(2);
        setEGLConfigChooser(SmoothEdges.INSTANCE);
        setRenderer(dashModel);
        setRenderMode(0);
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final m model$lambda$1(DashModelView dashModelView, T3.a aVar) {
        dashModelView.post(new E(2, aVar));
        return m.a;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final m model$lambda$3(DashModelView dashModelView, T3.a aVar) {
        dashModelView.post(new E(3, aVar));
        return m.a;
    }

    public final boolean getBehind() {
        return !(this.model.getDrawn() == this.model.getProgress());
    }

    public final void show(float f5) {
        if (this.model.getProgress() == f5) {
            return;
        }
        this.model.setProgress(f5);
        requestRender();
    }
}
