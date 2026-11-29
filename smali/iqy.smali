.class public final Liqy;
.super Ljava/lang/Object;
.source "PG"


# instance fields
.field private final a:Lbbkt;

.field private final b:Lcnhe;


# direct methods
.method public constructor <init>(Lbbkt;Lcnhe;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Liqy;->a:Lbbkt;

    .line 5
    .line 6
    iput-object p2, p0, Liqy;->b:Lcnhe;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method handleDeletePlaylistEvent(Ljwm;)V
    .locals 2
    .annotation runtime Lajmo;
    .end annotation

    .line 1
    iget-object v0, p0, Liqy;->a:Lbbkt;

    .line 2
    .line 3
    iget-object p1, p1, Ljwm;->a:Ljava/lang/String;

    .line 4
    .line 5
    invoke-virtual {v0}, Lbbkt;->r()Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    invoke-virtual {p1, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 10
    .line 11
    .line 12
    move-result p1

    .line 13
    if-eqz p1, :cond_1

    .line 14
    .line 15
    invoke-virtual {v0}, Lbbkt;->c()Z

    .line 16
    .line 17
    .line 18
    move-result p1

    .line 19
    if-eqz p1, :cond_0

    .line 20
    .line 21
    const/4 p1, 0x0

    .line 22
    const/16 v1, 0x1f

    .line 23
    .line 24
    invoke-virtual {v0, p1, v1}, Lbbkt;->an(ZI)V

    .line 25
    .line 26
    .line 27
    :cond_0
    iget-object p0, p0, Liqy;->b:Lcnhe;

    .line 28
    .line 29
    invoke-interface {p0}, Lcnhe;->hC()Ljava/lang/Object;

    .line 30
    .line 31
    .line 32
    move-result-object p0

    .line 33
    check-cast p0, Lruf;

    .line 34
    .line 35
    invoke-interface {p0}, Lruf;->f()V

    .line 36
    .line 37
    .line 38
    :cond_1
    return-void
.end method
