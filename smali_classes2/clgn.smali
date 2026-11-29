.class public final Lclgn;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lclgk;


# static fields
.field private static final a:Ladzg;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 1
    sget-object v0, Lclfj;->b:Ladxs;

    .line 2
    .line 3
    new-instance v1, Ladzg;

    .line 4
    .line 5
    const/4 v2, 0x7

    .line 6
    invoke-direct {v1, v0, v2}, Ladzg;-><init>(Ladxs;I)V

    .line 7
    .line 8
    .line 9
    sput-object v1, Lclgn;->a:Ladzg;

    .line 10
    .line 11
    return-void
.end method


# virtual methods
.method public final a(Landroid/content/Context;)Ladot;
    .locals 4

    .line 1
    sget-object p0, Lclgn;->a:Ladzg;

    .line 2
    .line 3
    new-instance v0, Lclgl;

    .line 4
    .line 5
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    const/4 v1, 0x4

    .line 9
    const-string v2, "40"

    .line 10
    .line 11
    const-string v3, "Ci1jb20uZ29vZ2xlLmFuZHJvaWQucHJpbWVzLWphbmstJVBBQ0tBR0VfTkFNRSUSIwgCEh9KPCVFVkVOVF9OQU1FJT4jbWlzc2VkQXBwRnJhbWVzEh8IAxIbSjwlRVZFTlRfTkFNRSU+I3RvdGFsRnJhbWVzEiYIBRIiSjwlRVZFTlRfTkFNRSU+I21heEZyYW1lVGltZU1pbGxpcw"

    .line 12
    .line 13
    invoke-virtual {p0, v1, v2, v0, v3}, Ladzg;->e(ILjava/lang/String;Ladxf;Ljava/lang/String;)Ladyd;

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    invoke-interface {p0, p1}, Ladyd;->hD(Landroid/content/Context;)Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    move-result-object p0

    .line 21
    check-cast p0, Ladot;

    .line 22
    .line 23
    return-object p0
.end method

.method public final b(Landroid/content/Context;)Lcols;
    .locals 4

    .line 1
    sget-object p0, Lclgn;->a:Ladzg;

    .line 2
    .line 3
    new-instance v0, Lclgm;

    .line 4
    .line 5
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    const/4 v1, 0x5

    .line 9
    const-string v2, "13"

    .line 10
    .line 11
    const-string v3, "EAAYAg"

    .line 12
    .line 13
    invoke-virtual {p0, v1, v2, v0, v3}, Ladzg;->e(ILjava/lang/String;Ladxf;Ljava/lang/String;)Ladyd;

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    invoke-interface {p0, p1}, Ladyd;->hD(Landroid/content/Context;)Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    move-result-object p0

    .line 21
    check-cast p0, Lcols;

    .line 22
    .line 23
    return-object p0
.end method

.method public final c(Landroid/content/Context;)Z
    .locals 2

    .line 1
    sget-object p0, Lclgn;->a:Ladzg;

    .line 2
    .line 3
    const/4 v0, 0x0

    .line 4
    const-string v1, "45408304"

    .line 5
    .line 6
    invoke-virtual {p0, v0, v1, v0}, Ladzg;->d(ILjava/lang/String;Z)Ladyd;

    .line 7
    .line 8
    .line 9
    move-result-object p0

    .line 10
    invoke-interface {p0, p1}, Ladyd;->hD(Landroid/content/Context;)Ljava/lang/Object;

    .line 11
    .line 12
    .line 13
    move-result-object p0

    .line 14
    check-cast p0, Ljava/lang/Boolean;

    .line 15
    .line 16
    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 17
    .line 18
    .line 19
    move-result p0

    .line 20
    return p0
.end method
