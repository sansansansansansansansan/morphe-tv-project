.class public final synthetic Lxdo;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lzbv;


# instance fields
.field public final synthetic a:Lyys;


# direct methods
.method public synthetic constructor <init>(Lyys;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lxdo;->a:Lyys;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final a()Ljava/lang/Object;
    .locals 4

    .line 1
    invoke-static {}, Lwpc;->a()V

    .line 2
    .line 3
    .line 4
    invoke-static {}, Lcom/google/android/libraries/elements/interfaces/DirectUpdateDataRelay;->create()Lcom/google/android/libraries/elements/interfaces/DirectUpdateDataRelay;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    if-nez v0, :cond_0

    .line 9
    .line 10
    iget-object p0, p0, Lxdo;->a:Lyys;

    .line 11
    .line 12
    sget-object v0, Lchfx;->u:Lchfx;

    .line 13
    .line 14
    sget-object v1, Lywm;->M:Lywm;

    .line 15
    .line 16
    const/4 v2, 0x0

    .line 17
    new-array v2, v2, [Ljava/lang/Object;

    .line 18
    .line 19
    const-string v3, "Failed to create DirectUpdateDataRelay"

    .line 20
    .line 21
    invoke-interface {p0, v0, v1, v3, v2}, Lyys;->c(Lchfx;Lywm;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 22
    .line 23
    .line 24
    new-instance p0, Lxdp;

    .line 25
    .line 26
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 27
    .line 28
    .line 29
    return-object p0

    .line 30
    :cond_0
    return-object v0
.end method
