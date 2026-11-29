.class public final synthetic Ltup;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lbjzl;


# virtual methods
.method public final hC()Ljava/lang/Object;
    .locals 0

    .line 1
    sget p0, Ltuq;->a:I

    .line 2
    .line 3
    const-string p0, "\\((?:eng-)?(\\d+)-(.+?)[-)$]"

    .line 4
    .line 5
    invoke-static {p0}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    return-object p0
.end method
