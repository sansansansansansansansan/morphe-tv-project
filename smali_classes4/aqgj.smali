.class public final synthetic Laqgj;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Laqgo;


# direct methods
.method public synthetic constructor <init>(Laqgo;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Laqgj;->a:Laqgo;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    .line 1
    new-instance v0, Laqgn;

    .line 2
    .line 3
    iget-object p0, p0, Laqgj;->a:Laqgo;

    .line 4
    .line 5
    invoke-direct {v0, p0}, Laqgn;-><init>(Laqgo;)V

    .line 6
    .line 7
    .line 8
    iget-object p0, p0, Laqgo;->a:Landroid/telephony/TelephonyManager;

    .line 9
    .line 10
    const/4 v1, 0x1

    .line 11
    invoke-virtual {p0, v0, v1}, Landroid/telephony/TelephonyManager;->listen(Landroid/telephony/PhoneStateListener;I)V

    .line 12
    .line 13
    .line 14
    return-void
.end method
