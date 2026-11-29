.class public final synthetic Lazsf;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lazsh;


# instance fields
.field public final synthetic a:Lazsj;

.field public final synthetic b:D


# direct methods
.method public synthetic constructor <init>(Lazsj;D)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lazsf;->a:Lazsj;

    .line 5
    .line 6
    iput-wide p2, p0, Lazsf;->b:D

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final a(ID)D
    .locals 3

    .line 1
    iget-object v0, p0, Lazsf;->a:Lazsj;

    .line 2
    .line 3
    iget-object v0, v0, Lazsj;->b:Lazsc;

    .line 4
    .line 5
    int-to-double v1, p1

    .line 6
    div-double/2addr v1, p2

    .line 7
    iget-wide p0, p0, Lazsf;->b:D

    .line 8
    .line 9
    mul-double/2addr v1, p0

    .line 10
    invoke-interface {v0, v1, v2}, Lazsc;->a(D)D

    .line 11
    .line 12
    .line 13
    move-result-wide p0

    .line 14
    const-wide/high16 p2, 0x3ff0000000000000L    # 1.0

    .line 15
    .line 16
    invoke-static {p2, p3, p0, p1}, Ljava/lang/Math;->min(DD)D

    .line 17
    .line 18
    .line 19
    move-result-wide p0

    .line 20
    return-wide p0
.end method
