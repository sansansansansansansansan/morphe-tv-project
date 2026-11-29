.class public final synthetic Laoxt;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lcmfj;


# instance fields
.field public final synthetic a:Lclin;


# direct methods
.method public synthetic constructor <init>(Lclin;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Laoxt;->a:Lclin;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    .line 1
    check-cast p1, Laofd;

    .line 2
    .line 3
    check-cast p2, Ljava/lang/Boolean;

    .line 4
    .line 5
    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 6
    .line 7
    .line 8
    move-result p2

    .line 9
    if-eqz p2, :cond_0

    .line 10
    .line 11
    iget-object p0, p0, Laoxt;->a:Lclin;

    .line 12
    .line 13
    const-wide/32 v0, 0x2ba4e2f

    .line 14
    .line 15
    .line 16
    const/4 p2, 0x0

    .line 17
    invoke-virtual {p0, v0, v1, p2}, Lapgl;->j(JZ)Z

    .line 18
    .line 19
    .line 20
    move-result p0

    .line 21
    if-eqz p0, :cond_0

    .line 22
    .line 23
    invoke-interface {p1}, Laofd;->m()D

    .line 24
    .line 25
    .line 26
    move-result-wide p0

    .line 27
    goto :goto_0

    .line 28
    :cond_0
    invoke-interface {p1}, Laofd;->l()D

    .line 29
    .line 30
    .line 31
    move-result-wide p0

    .line 32
    :goto_0
    const-wide/16 v0, 0x0

    .line 33
    .line 34
    cmpl-double p2, p0, v0

    .line 35
    .line 36
    const-wide v0, 0x3fd5c28f5c28f5c3L    # 0.34

    .line 37
    .line 38
    .line 39
    .line 40
    .line 41
    if-ltz p2, :cond_1

    .line 42
    .line 43
    const-wide/high16 v2, 0x3ff0000000000000L    # 1.0

    .line 44
    .line 45
    cmpg-double p2, p0, v2

    .line 46
    .line 47
    if-gtz p2, :cond_1

    .line 48
    .line 49
    goto :goto_1

    .line 50
    :cond_1
    move-wide p0, v0

    .line 51
    :goto_1
    invoke-static {p0, p1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 52
    .line 53
    .line 54
    move-result-object p0

    .line 55
    return-object p0
.end method
