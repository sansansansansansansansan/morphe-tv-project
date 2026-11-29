.class final Lblgb;
.super Ljava/lang/Object;
.source "PG"


# direct methods
.method static a(ILjava/lang/Object;)V
    .locals 0

    .line 1
    add-int/lit8 p0, p0, -0x1

    .line 2
    .line 3
    if-eqz p0, :cond_0

    .line 4
    .line 5
    goto :goto_0

    .line 6
    :cond_0
    sget-boolean p0, Lblgf;->b:Z

    .line 7
    .line 8
    if-eqz p0, :cond_1

    .line 9
    .line 10
    invoke-static {p1}, Lahh$$ExternalSyntheticApiModelOutline0;->m(Ljava/lang/Object;)V

    .line 11
    .line 12
    .line 13
    :cond_1
    :goto_0
    return-void
.end method
