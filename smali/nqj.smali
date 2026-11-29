.class public final Lnqj;
.super Ljava/lang/Object;
.source "PG"


# static fields
.field public static final a:Lbqlf;


# instance fields
.field public final b:Landroid/content/Context;

.field private final c:Lkgk;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    const-string v0, "SPunlimited"

    .line 2
    .line 3
    invoke-static {v0}, Lapfc;->a(Ljava/lang/String;)Lbqlf;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    sput-object v0, Lnqj;->a:Lbqlf;

    .line 8
    .line 9
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Lkgk;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lnqj;->b:Landroid/content/Context;

    .line 5
    .line 6
    iput-object p2, p0, Lnqj;->c:Lkgk;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final a()V
    .locals 3

    .line 1
    iget-object v0, p0, Lnqj;->b:Landroid/content/Context;

    .line 2
    .line 3
    const v1, 0x7f140163

    .line 4
    .line 5
    .line 6
    invoke-virtual {v0, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 7
    .line 8
    .line 9
    move-result-object v1

    .line 10
    const v2, 0x7f140165

    .line 11
    .line 12
    .line 13
    invoke-virtual {v0, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    sget-object v2, Lnqj;->a:Lbqlf;

    .line 18
    .line 19
    invoke-static {v1, v0, v2}, Lkth;->c(Ljava/lang/String;Ljava/lang/String;Lbqlf;)Lbqlf;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    invoke-virtual {p0, v0}, Lnqj;->b(Lbqlf;)V

    .line 24
    .line 25
    .line 26
    return-void
.end method

.method public final b(Lbqlf;)V
    .locals 2

    .line 1
    iget-object p0, p0, Lnqj;->c:Lkgk;

    .line 2
    .line 3
    invoke-virtual {p0}, Lkgk;->a()Lj$/util/Optional;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    new-instance v0, Lnqi;

    .line 8
    .line 9
    invoke-direct {v0, p1}, Lnqi;-><init>(Lbqlf;)V

    .line 10
    .line 11
    .line 12
    const/4 p1, 0x1

    .line 13
    invoke-virtual {p0}, Lj$/util/Optional;->isPresent()Z

    .line 14
    .line 15
    .line 16
    move-result v1

    .line 17
    if-eq p1, v1, :cond_0

    .line 18
    .line 19
    return-void

    .line 20
    :cond_0
    invoke-virtual {p0}, Lj$/util/Optional;->get()Ljava/lang/Object;

    .line 21
    .line 22
    .line 23
    move-result-object p0

    .line 24
    iget-object p1, v0, Lnqi;->a:Lbqlf;

    .line 25
    .line 26
    check-cast p0, Lapex;

    .line 27
    .line 28
    invoke-interface {p0, p1}, Lapex;->a(Lbqlf;)V

    .line 29
    .line 30
    .line 31
    return-void
.end method
