.class public final synthetic Lakwm;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lbjzl;


# virtual methods
.method public final hC()Ljava/lang/Object;
    .locals 1

    .line 1
    sget-object p0, Lbfy;->a:Lbga;

    .line 2
    .line 3
    invoke-static {}, Ljava/util/Locale;->getDefault()Ljava/util/Locale;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    invoke-static {p0}, Landroid/text/TextUtils;->getLayoutDirectionFromLocale(Ljava/util/Locale;)I

    .line 8
    .line 9
    .line 10
    move-result p0

    .line 11
    const/4 v0, 0x1

    .line 12
    if-ne p0, v0, :cond_0

    .line 13
    .line 14
    goto :goto_0

    .line 15
    :cond_0
    const/4 v0, 0x0

    .line 16
    :goto_0
    sget-object p0, Lbfy;->a:Lbga;

    .line 17
    .line 18
    invoke-static {v0, p0}, Lbfw;->a(ZLbga;)Lbfy;

    .line 19
    .line 20
    .line 21
    move-result-object p0

    .line 22
    return-object p0
.end method
