.class public final synthetic Ltcq;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lvnd;


# instance fields
.field public final synthetic a:Ltcv;


# direct methods
.method public synthetic constructor <init>(Ltcv;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Ltcq;->a:Ltcv;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final e(Ljava/lang/Object;)V
    .locals 2

    .line 1
    check-cast p1, Landroid/os/Bundle;

    .line 2
    .line 3
    const-string v0, "com.google.android.gms.cast.FLAG_ENABLE_CONNECT_WITH_OPTIONS"

    .line 4
    .line 5
    const/4 v1, 0x0

    .line 6
    invoke-virtual {p1, v0, v1}, Landroid/os/Bundle;->getBoolean(Ljava/lang/String;Z)Z

    .line 7
    .line 8
    .line 9
    move-result p1

    .line 10
    iget-object p0, p0, Ltcq;->a:Ltcv;

    .line 11
    .line 12
    iput-boolean p1, p0, Ltcv;->l:Z

    .line 13
    .line 14
    return-void
.end method
