.class public final Lbikm;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Ljava/io/Closeable;


# virtual methods
.method public final close()V
    .locals 0

    .line 1
    invoke-static {}, Laeew;->c()V

    .line 2
    .line 3
    .line 4
    sget p0, Lbikn;->a:I

    .line 5
    .line 6
    if-lez p0, :cond_0

    .line 7
    .line 8
    const/4 p0, 0x1

    .line 9
    goto :goto_0

    .line 10
    :cond_0
    const/4 p0, 0x0

    .line 11
    :goto_0
    invoke-static {p0}, Lbjyk;->j(Z)V

    .line 12
    .line 13
    .line 14
    sget p0, Lbikn;->a:I

    .line 15
    .line 16
    add-int/lit8 p0, p0, -0x1

    .line 17
    .line 18
    sput p0, Lbikn;->a:I

    .line 19
    .line 20
    return-void
.end method
