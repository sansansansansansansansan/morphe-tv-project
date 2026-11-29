.class public final Lckvm;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lbzo;


# static fields
.field public static final a:Lcaa;


# instance fields
.field private final b:Ljava/util/Map;

.field private final c:Lbzo;

.field private final d:Lbzo;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lckvi;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lckvm;->a:Lcaa;

    .line 7
    .line 8
    return-void
.end method

.method public constructor <init>(Ljava/util/Map;Lbzo;Ljak;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lckvm;->b:Ljava/util/Map;

    .line 5
    .line 6
    iput-object p2, p0, Lckvm;->c:Lbzo;

    .line 7
    .line 8
    new-instance p1, Lckvk;

    .line 9
    .line 10
    invoke-direct {p1, p3}, Lckvk;-><init>(Ljak;)V

    .line 11
    .line 12
    .line 13
    iput-object p1, p0, Lckvm;->d:Lbzo;

    .line 14
    .line 15
    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Class;)Lbzj;
    .locals 1

    .line 1
    iget-object v0, p0, Lckvm;->b:Ljava/util/Map;

    .line 2
    .line 3
    invoke-interface {v0, p1}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    invoke-static {}, Lbzn;->b()Lbzj;

    .line 10
    .line 11
    .line 12
    move-result-object p0

    .line 13
    return-object p0

    .line 14
    :cond_0
    iget-object p0, p0, Lckvm;->c:Lbzo;

    .line 15
    .line 16
    invoke-interface {p0, p1}, Lbzo;->a(Ljava/lang/Class;)Lbzj;

    .line 17
    .line 18
    .line 19
    move-result-object p0

    .line 20
    return-object p0
.end method

.method public final b(Ljava/lang/Class;Lcab;)Lbzj;
    .locals 1

    .line 1
    iget-object v0, p0, Lckvm;->b:Ljava/util/Map;

    .line 2
    .line 3
    invoke-interface {v0, p1}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    iget-object p0, p0, Lckvm;->d:Lbzo;

    .line 10
    .line 11
    invoke-interface {p0, p1, p2}, Lbzo;->b(Ljava/lang/Class;Lcab;)Lbzj;

    .line 12
    .line 13
    .line 14
    move-result-object p0

    .line 15
    return-object p0

    .line 16
    :cond_0
    iget-object p0, p0, Lckvm;->c:Lbzo;

    .line 17
    .line 18
    invoke-interface {p0, p1, p2}, Lbzo;->b(Ljava/lang/Class;Lcab;)Lbzj;

    .line 19
    .line 20
    .line 21
    move-result-object p0

    .line 22
    return-object p0
.end method

.method public final synthetic c(Lcnpk;Lcab;)Lbzj;
    .locals 0

    .line 1
    check-cast p1, Lcnny;

    .line 2
    .line 3
    iget-object p1, p1, Lcnny;->b:Ljava/lang/Class;

    .line 4
    .line 5
    invoke-interface {p0, p1, p2}, Lbzo;->b(Ljava/lang/Class;Lcab;)Lbzj;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    return-object p0
.end method
