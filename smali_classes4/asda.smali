.class public final synthetic Lasda;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Ljava/util/function/Consumer;


# instance fields
.field public final synthetic a:Lasdr;

.field public final synthetic b:Ljava/util/List;

.field public final synthetic c:Lashb;


# direct methods
.method public synthetic constructor <init>(Lasdr;Ljava/util/List;Lashb;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lasda;->a:Lasdr;

    .line 5
    .line 6
    iput-object p2, p0, Lasda;->b:Ljava/util/List;

    .line 7
    .line 8
    iput-object p3, p0, Lasda;->c:Lashb;

    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lasda;->a:Lasdr;

    .line 2
    .line 3
    iget-object v0, v0, Lasdr;->c:Lasen;

    .line 4
    .line 5
    check-cast p1, Lasex;

    .line 6
    .line 7
    iget-object v1, p0, Lasda;->b:Ljava/util/List;

    .line 8
    .line 9
    iget-object p0, p0, Lasda;->c:Lashb;

    .line 10
    .line 11
    invoke-virtual {v0, p1, v1, p0}, Lasen;->i(Lasex;Ljava/util/List;Lashb;)V

    .line 12
    .line 13
    .line 14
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
