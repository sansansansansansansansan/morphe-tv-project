.class public final synthetic Lazse;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lazsh;


# instance fields
.field public final synthetic a:Lazsj;


# direct methods
.method public synthetic constructor <init>(Lazsj;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lazse;->a:Lazsj;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final a(ID)D
    .locals 4

    .line 1
    iget-object p0, p0, Lazse;->a:Lazsj;

    .line 2
    .line 3
    iget-object v0, p0, Lazsj;->h:Landroid/util/Range;

    .line 4
    .line 5
    iget-object v1, p0, Lazsj;->a:Lazsc;

    .line 6
    .line 7
    int-to-double v2, p1

    .line 8
    div-double/2addr v2, p2

    .line 9
    invoke-interface {v1, v2, v3}, Lazsc;->c(D)D

    .line 10
    .line 11
    .line 12
    move-result-wide p1

    .line 13
    iget-object p0, p0, Lazsj;->a:Lazsc;

    .line 14
    .line 15
    invoke-interface {p0}, Lazsc;->b()D

    .line 16
    .line 17
    .line 18
    move-result-wide v1

    .line 19
    mul-double/2addr p1, v1

    .line 20
    invoke-static {p1, p2}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 21
    .line 22
    .line 23
    move-result-object p0

    .line 24
    invoke-virtual {v0, p0}, Landroid/util/Range;->clamp(Ljava/lang/Comparable;)Ljava/lang/Comparable;

    .line 25
    .line 26
    .line 27
    move-result-object p0

    .line 28
    check-cast p0, Ljava/lang/Double;

    .line 29
    .line 30
    invoke-virtual {p0}, Ljava/lang/Double;->doubleValue()D

    .line 31
    .line 32
    .line 33
    move-result-wide p0

    .line 34
    const-wide p2, 0x40c3880000000000L    # 10000.0

    .line 35
    .line 36
    .line 37
    .line 38
    .line 39
    div-double/2addr p0, p2

    .line 40
    return-wide p0
.end method
