.class public final Lrkf;
.super Ljava/lang/Object;
.source "PG"


# instance fields
.field private final a:Lcnhe;


# direct methods
.method public constructor <init>(Lcnhe;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lrkf;->a:Lcnhe;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final a()Lrke;
    .locals 3

    .line 1
    new-instance v0, Lrke;

    .line 2
    .line 3
    iget-object p0, p0, Lrkf;->a:Lcnhe;

    .line 4
    .line 5
    invoke-interface {p0}, Lcnhe;->hC()Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    check-cast p0, Landroid/os/Handler;

    .line 10
    .line 11
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 12
    .line 13
    .line 14
    const-wide/16 v1, 0x2bc

    .line 15
    .line 16
    invoke-direct {v0, p0, v1, v2}, Lrke;-><init>(Landroid/os/Handler;J)V

    .line 17
    .line 18
    .line 19
    return-object v0
.end method

.method public final b(J)Lrke;
    .locals 1

    .line 1
    iget-object p0, p0, Lrkf;->a:Lcnhe;

    .line 2
    .line 3
    new-instance v0, Lrke;

    .line 4
    .line 5
    invoke-interface {p0}, Lcnhe;->hC()Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    check-cast p0, Landroid/os/Handler;

    .line 10
    .line 11
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 12
    .line 13
    .line 14
    invoke-direct {v0, p0, p1, p2}, Lrke;-><init>(Landroid/os/Handler;J)V

    .line 15
    .line 16
    .line 17
    return-object v0
.end method
