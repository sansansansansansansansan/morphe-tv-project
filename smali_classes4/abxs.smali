.class final Labxs;
.super Ljava/lang/Object;
.source "PG"


# direct methods
.method public static final a(Lacdk;)V
    .locals 2

    .line 1
    if-eqz p0, :cond_0

    .line 2
    .line 3
    invoke-virtual {p0}, Lacdk;->e()J

    .line 4
    .line 5
    .line 6
    move-result-wide v0

    .line 7
    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    :cond_0
    return-void
.end method

.method public static final b(Ljava/util/List;)V
    .locals 6

    .line 1
    new-instance v4, Labxr;

    .line 2
    .line 3
    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    const/4 v3, 0x0

    .line 7
    const/16 v5, 0x1e

    .line 8
    .line 9
    const-string v1, ", "

    .line 10
    .line 11
    const/4 v2, 0x0

    .line 12
    move-object v0, p0

    .line 13
    invoke-static/range {v0 .. v5}, Lcnix;->O(Ljava/lang/Iterable;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Lcnnh;I)Ljava/lang/String;

    .line 14
    .line 15
    .line 16
    return-void
.end method
