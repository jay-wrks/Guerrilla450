###### Class com.siva.reautoshare.platform.CallWatcher$listen$callback$1 (com.siva.reautoshare.platform.CallWatcher$listen$callback$1)
.class public final Lcom/siva/reautoshare/platform/CallWatcher$listen$callback$1;
.super Landroid/telephony/TelephonyCallback;
.source "SourceFile"

# interfaces
.implements Landroid/telephony/TelephonyCallback$CallStateListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/siva/reautoshare/platform/CallWatcher;->listen()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/siva/reautoshare/platform/CallWatcher;


# direct methods
.method public constructor <init>(Lcom/siva/reautoshare/platform/CallWatcher;)V
    .registers 2

    iput-object p1, p0, Lcom/siva/reautoshare/platform/CallWatcher$listen$callback$1;->this$0:Lcom/siva/reautoshare/platform/CallWatcher;

    invoke-direct {p0}, Landroid/telephony/TelephonyCallback;-><init>()V

    return-void
.end method


# virtual methods
.method public onCallStateChanged(I)V
    .registers 2

    iget-object p0, p0, Lcom/siva/reautoshare/platform/CallWatcher$listen$callback$1;->this$0:Lcom/siva/reautoshare/platform/CallWatcher;

    invoke-static {p0, p1}, Lcom/siva/reautoshare/platform/CallWatcher;->access$changed(Lcom/siva/reautoshare/platform/CallWatcher;I)V

    return-void
.end method
