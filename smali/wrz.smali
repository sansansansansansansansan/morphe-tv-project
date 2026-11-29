.class public final Lwrz;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lzbm;


# instance fields
.field private final a:Landroid/content/Context;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lwrz;->a:Landroid/content/Context;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final a()Lbnhs;
    .locals 0

    .line 1
    sget-object p0, Lchsk;->b:Lbnij;

    .line 2
    .line 3
    return-object p0
.end method

.method public final b()Lchhq;
    .locals 2

    .line 1
    sget-object p0, Lchhq;->a:Lchhq;

    .line 2
    .line 3
    invoke-virtual {p0}, Lbnil;->createBuilder()Lbnid;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Lchhp;

    .line 8
    .line 9
    invoke-virtual {p0}, Lbnid;->copyOnWrite()V

    .line 10
    .line 11
    .line 12
    iget-object v0, p0, Lchhp;->instance:Lbnil;

    .line 13
    .line 14
    check-cast v0, Lchhq;

    .line 15
    .line 16
    const/4 v1, 0x0

    .line 17
    iput v1, v0, Lchhq;->c:I

    .line 18
    .line 19
    iget v1, v0, Lchhq;->b:I

    .line 20
    .line 21
    or-int/lit8 v1, v1, 0x1

    .line 22
    .line 23
    iput v1, v0, Lchhq;->b:I

    .line 24
    .line 25
    invoke-virtual {p0}, Lbnid;->build()Lbnil;

    .line 26
    .line 27
    .line 28
    move-result-object p0

    .line 29
    check-cast p0, Lchhq;

    .line 30
    .line 31
    return-object p0
.end method

.method public final bridge synthetic c(Ljava/lang/Object;Lzbl;)Lcmdc;
    .locals 2

    .line 1
    check-cast p1, Lchsk;

    .line 2
    .line 3
    iget p2, p1, Lchsk;->c:I

    .line 4
    .line 5
    const/4 v0, 0x1

    .line 6
    and-int/2addr p2, v0

    .line 7
    if-eqz p2, :cond_4

    .line 8
    .line 9
    iget-object p2, p1, Lchsk;->d:Lchsi;

    .line 10
    .line 11
    if-nez p2, :cond_0

    .line 12
    .line 13
    sget-object p2, Lchsi;->a:Lchsi;

    .line 14
    .line 15
    :cond_0
    iget v1, p2, Lchsi;->b:I

    .line 16
    .line 17
    if-ne v1, v0, :cond_1

    .line 18
    .line 19
    iget-object p2, p2, Lchsi;->c:Ljava/lang/Object;

    .line 20
    .line 21
    check-cast p2, Ljava/lang/String;

    .line 22
    .line 23
    goto :goto_0

    .line 24
    :cond_1
    const-string p2, ""

    .line 25
    .line 26
    :goto_0
    invoke-virtual {p2}, Ljava/lang/String;->length()I

    .line 27
    .line 28
    .line 29
    move-result p2

    .line 30
    if-gtz p2, :cond_2

    .line 31
    .line 32
    goto :goto_1

    .line 33
    :cond_2
    iget-object p0, p0, Lwrz;->a:Landroid/content/Context;

    .line 34
    .line 35
    const-string p2, "clipboard"

    .line 36
    .line 37
    invoke-virtual {p0, p2}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 38
    .line 39
    .line 40
    move-result-object p0

    .line 41
    check-cast p0, Landroid/content/ClipboardManager;

    .line 42
    .line 43
    if-nez p0, :cond_3

    .line 44
    .line 45
    invoke-static {}, Lcmdc;->e()Lcmdc;

    .line 46
    .line 47
    .line 48
    move-result-object p0

    .line 49
    return-object p0

    .line 50
    :cond_3
    new-instance p2, Lwry;

    .line 51
    .line 52
    invoke-direct {p2, p0, p1}, Lwry;-><init>(Landroid/content/ClipboardManager;Lchsk;)V

    .line 53
    .line 54
    .line 55
    invoke-static {p2}, Lcmdc;->o(Ljava/lang/Runnable;)Lcmdc;

    .line 56
    .line 57
    .line 58
    move-result-object p0

    .line 59
    invoke-static {}, Lcmek;->a()Lcmec;

    .line 60
    .line 61
    .line 62
    move-result-object p1

    .line 63
    invoke-virtual {p0, p1}, Lcmdc;->u(Lcmec;)Lcmdc;

    .line 64
    .line 65
    .line 66
    move-result-object p0

    .line 67
    return-object p0

    .line 68
    :cond_4
    :goto_1
    invoke-static {}, Lcmdc;->e()Lcmdc;

    .line 69
    .line 70
    .line 71
    move-result-object p0

    .line 72
    return-object p0
.end method

.method public final synthetic d(Lcijs;Lzbl;)Lcmdc;
    .locals 0

    .line 1
    invoke-static {p0, p1, p2}, Lzbj;->a(Lzbm;Lcijs;Lzbl;)Lcmdc;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method
