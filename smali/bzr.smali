.class public final Lbzr;
.super Ljava/lang/Object;
.source "PG"


# static fields
.field public static final a:Lcaa;


# instance fields
.field public final b:Lcah;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lbzq;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lbzr;->a:Lcaa;

    .line 7
    .line 8
    return-void
.end method

.method public constructor <init>(Lbzs;Lbzo;)V
    .locals 1

    .line 28
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 29
    sget-object v0, Lbzz;->a:Lbzz;

    .line 30
    invoke-direct {p0, p1, p2, v0}, Lbzr;-><init>(Lbzs;Lbzo;Lcab;)V

    return-void
.end method

.method public constructor <init>(Lbzs;Lbzo;Lcab;)V
    .locals 1

    .line 27
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, Lcah;

    invoke-direct {v0, p1, p2, p3}, Lcah;-><init>(Lbzs;Lbzo;Lcab;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, Lbzr;->b:Lcah;

    return-void
.end method

.method public constructor <init>(Lbzt;)V
    .locals 2

    .line 1
    instance-of v0, p1, Lbxk;

    .line 2
    .line 3
    invoke-interface {p1}, Lbzt;->getViewModelStore()Lbzs;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    move-object v0, p1

    .line 10
    check-cast v0, Lbxk;

    .line 11
    .line 12
    invoke-interface {v0}, Lbxk;->getDefaultViewModelProviderFactory()Lbzo;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    goto :goto_0

    .line 17
    :cond_0
    sget-object v0, Lcad;->a:Lcad;

    .line 18
    .line 19
    :goto_0
    invoke-static {p1}, Lbzu;->a(Lbzt;)Lcab;

    .line 20
    .line 21
    .line 22
    move-result-object p1

    .line 23
    invoke-direct {p0, v1, v0, p1}, Lbzr;-><init>(Lbzs;Lbzo;Lcab;)V

    .line 24
    .line 25
    .line 26
    return-void
.end method

.method public constructor <init>(Lbzt;Lbzo;)V
    .locals 1

    .line 31
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 32
    invoke-interface {p1}, Lbzt;->getViewModelStore()Lbzs;

    move-result-object v0

    .line 33
    invoke-static {p1}, Lbzu;->a(Lbzt;)Lcab;

    move-result-object p1

    .line 34
    invoke-direct {p0, v0, p2, p1}, Lbzr;-><init>(Lbzs;Lbzo;Lcab;)V

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Class;)Lbzj;
    .locals 1

    .line 1
    sget v0, Lcnop;->a:I

    .line 2
    .line 3
    new-instance v0, Lcnny;

    .line 4
    .line 5
    invoke-direct {v0, p1}, Lcnny;-><init>(Ljava/lang/Class;)V

    .line 6
    .line 7
    .line 8
    invoke-virtual {p0, v0}, Lbzr;->b(Lcnpk;)Lbzj;

    .line 9
    .line 10
    .line 11
    move-result-object p0

    .line 12
    return-object p0
.end method

.method public final b(Lcnpk;)Lbzj;
    .locals 2

    .line 1
    invoke-interface {p1}, Lcnpk;->b()Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    iget-object p0, p0, Lbzr;->b:Lcah;

    .line 8
    .line 9
    const-string v1, "androidx.lifecycle.ViewModelProvider.DefaultKey:"

    .line 10
    .line 11
    invoke-virtual {v1, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    invoke-virtual {p0, p1, v0}, Lcah;->a(Lcnpk;Ljava/lang/String;)Lbzj;

    .line 16
    .line 17
    .line 18
    move-result-object p0

    .line 19
    return-object p0

    .line 20
    :cond_0
    new-instance p0, Ljava/lang/IllegalArgumentException;

    .line 21
    .line 22
    const-string p1, "Local and anonymous classes can not be ViewModels"

    .line 23
    .line 24
    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 25
    .line 26
    .line 27
    throw p0
.end method

.method public final c(Ljava/lang/String;Ljava/lang/Class;)Lbzj;
    .locals 1

    .line 1
    sget v0, Lcnop;->a:I

    .line 2
    .line 3
    new-instance v0, Lcnny;

    .line 4
    .line 5
    invoke-direct {v0, p2}, Lcnny;-><init>(Ljava/lang/Class;)V

    .line 6
    .line 7
    .line 8
    iget-object p0, p0, Lbzr;->b:Lcah;

    .line 9
    .line 10
    invoke-virtual {p0, v0, p1}, Lcah;->a(Lcnpk;Ljava/lang/String;)Lbzj;

    .line 11
    .line 12
    .line 13
    move-result-object p0

    .line 14
    return-object p0
.end method
