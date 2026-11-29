.class public final synthetic Lbbqp;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lajjp;


# instance fields
.field public final synthetic a:Lbbqx;


# direct methods
.method public synthetic constructor <init>(Lbbqx;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lbbqp;->a:Lbbqx;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;)V
    .locals 3

    .line 1
    check-cast p1, Lciyy;

    .line 2
    .line 3
    iget v0, p1, Lciyy;->b:I

    .line 4
    .line 5
    const/high16 v1, 0x10000

    .line 6
    .line 7
    and-int/2addr v0, v1

    .line 8
    iget-object p0, p0, Lbbqp;->a:Lbbqx;

    .line 9
    .line 10
    if-eqz v0, :cond_0

    .line 11
    .line 12
    iget-boolean p1, p1, Lciyy;->t:Z

    .line 13
    .line 14
    invoke-virtual {p0, p1}, Lbbqx;->g(Z)V

    .line 15
    .line 16
    .line 17
    return-void

    .line 18
    :cond_0
    iget-object p1, p0, Lbbqx;->e:Lcnhe;

    .line 19
    .line 20
    invoke-interface {p1}, Lcnhe;->hC()Ljava/lang/Object;

    .line 21
    .line 22
    .line 23
    move-result-object p1

    .line 24
    check-cast p1, Lbase;

    .line 25
    .line 26
    iget-object p1, p1, Lbase;->e:Lclji;

    .line 27
    .line 28
    const-wide/32 v0, 0x2ba38db

    .line 29
    .line 30
    .line 31
    const/4 v2, 0x0

    .line 32
    invoke-virtual {p1, v0, v1, v2}, Lapgl;->j(JZ)Z

    .line 33
    .line 34
    .line 35
    move-result p1

    .line 36
    if-eqz p1, :cond_1

    .line 37
    .line 38
    const/4 p1, 0x1

    .line 39
    invoke-virtual {p0, p1}, Lbbqx;->g(Z)V

    .line 40
    .line 41
    .line 42
    :cond_1
    return-void
.end method
