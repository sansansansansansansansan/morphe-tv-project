.class public final Lapwx;
.super Ljava/lang/Object;
.source "PG"


# static fields
.field public static final a:Lbnkv;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    sget-object v0, Lbnms;->a:Lbnkv;

    .line 2
    .line 3
    sput-object v0, Lapwx;->a:Lbnkv;

    .line 4
    .line 5
    return-void
.end method

.method public static final a(Lbnkv;Lbnkv;)Lbnkv;
    .locals 1

    .line 1
    sget-object v0, Lapwx;->a:Lbnkv;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Lbnil;->equals(Ljava/lang/Object;)Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    return-object p0

    .line 10
    :cond_0
    sget-object v0, Lbnms;->a:Lbnkv;

    .line 11
    .line 12
    invoke-static {p0, p1}, Lbnmr;->a(Lbnkv;Lbnkv;)I

    .line 13
    .line 14
    .line 15
    move-result p0

    .line 16
    if-gtz p0, :cond_1

    .line 17
    .line 18
    return-object p1

    .line 19
    :cond_1
    const/4 p0, 0x0

    .line 20
    return-object p0
.end method

.method public static final b(Lbnkv;Lbnkv;)Z
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lapwx;->a(Lbnkv;Lbnkv;)Lbnkv;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    if-eqz p0, :cond_0

    .line 6
    .line 7
    const/4 p0, 0x1

    .line 8
    return p0

    .line 9
    :cond_0
    const/4 p0, 0x0

    .line 10
    return p0
.end method
