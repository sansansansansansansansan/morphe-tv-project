.class public final synthetic Laewo;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Ljava/util/function/Consumer;


# instance fields
.field public final synthetic a:Laepd;

.field public final synthetic b:Ljava/lang/Exception;


# direct methods
.method public synthetic constructor <init>(Laepd;Ljava/lang/Exception;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Laewo;->a:Laepd;

    .line 5
    .line 6
    iput-object p2, p0, Laewo;->b:Ljava/lang/Exception;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 3

    .line 1
    check-cast p1, Ljava/util/UUID;

    .line 2
    .line 3
    sget v0, Laewz;->f:I

    .line 4
    .line 5
    invoke-static {}, Laeph;->f()Laeoz;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    move-object v1, v0

    .line 10
    check-cast v1, Laeod;

    .line 11
    .line 12
    iget-object v2, p0, Laewo;->b:Ljava/lang/Exception;

    .line 13
    .line 14
    iput-object v2, v1, Laeod;->b:Ljava/lang/Throwable;

    .line 15
    .line 16
    new-instance v2, Laeof;

    .line 17
    .line 18
    invoke-direct {v2, p1}, Laeof;-><init>(Ljava/util/UUID;)V

    .line 19
    .line 20
    .line 21
    iput-object v2, v1, Laeod;->c:Laepa;

    .line 22
    .line 23
    invoke-virtual {v0}, Laeoz;->c()Laeph;

    .line 24
    .line 25
    .line 26
    move-result-object p1

    .line 27
    iget-object p0, p0, Laewo;->a:Laepd;

    .line 28
    .line 29
    check-cast p0, Lafhu;

    .line 30
    .line 31
    invoke-virtual {p0, p1}, Lafhu;->D(Laeph;)V

    .line 32
    .line 33
    .line 34
    return-void
.end method

.method public final synthetic andThen(Ljava/util/function/Consumer;)Ljava/util/function/Consumer;
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lj$/util/function/Consumer$-CC;->$default$andThen(Ljava/util/function/Consumer;Ljava/util/function/Consumer;)Ljava/util/function/Consumer;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method
