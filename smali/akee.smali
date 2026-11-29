.class public abstract Lakee;
.super Ljava/lang/Object;
.source "PG"


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static d(Lakek;)Lakee;
    .locals 1

    .line 1
    new-instance v0, Lakck;

    .line 2
    .line 3
    invoke-direct {v0, p0}, Lakck;-><init>(Lakek;)V

    .line 4
    .line 5
    .line 6
    new-instance p0, Lakcc;

    .line 7
    .line 8
    invoke-direct {p0, v0}, Lakcc;-><init>(Lakeb;)V

    .line 9
    .line 10
    .line 11
    return-object p0
.end method

.method public static e(Ljava/lang/Object;)Lakee;
    .locals 3

    .line 1
    new-instance v0, Lakcl;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    const/4 v2, 0x0

    .line 5
    invoke-direct {v0, p0, v1, v1, v2}, Lakcl;-><init>(Ljava/lang/Object;Lakcv;Lakef;Z)V

    .line 6
    .line 7
    .line 8
    new-instance p0, Lakcd;

    .line 9
    .line 10
    invoke-direct {p0, v0}, Lakcd;-><init>(Laked;)V

    .line 11
    .line 12
    .line 13
    return-object p0
.end method

.method public static f(Ljava/lang/Object;Lakcv;Lakef;)Lakee;
    .locals 2

    .line 1
    new-instance v0, Lakcl;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, p0, p1, p2, v1}, Lakcl;-><init>(Ljava/lang/Object;Lakcv;Lakef;Z)V

    .line 5
    .line 6
    .line 7
    new-instance p0, Lakcd;

    .line 8
    .line 9
    invoke-direct {p0, v0}, Lakcd;-><init>(Laked;)V

    .line 10
    .line 11
    .line 12
    return-object p0
.end method


# virtual methods
.method public abstract a()Lakeb;
.end method

.method public abstract b()I
.end method

.method public abstract c()Laked;
.end method

.method public final g()Z
    .locals 1

    .line 1
    invoke-virtual {p0}, Lakee;->b()I

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    const/4 v0, 0x1

    .line 6
    if-ne p0, v0, :cond_0

    .line 7
    .line 8
    return v0

    .line 9
    :cond_0
    const/4 p0, 0x0

    .line 10
    return p0
.end method
