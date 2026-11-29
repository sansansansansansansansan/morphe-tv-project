.class public final synthetic Lasiq;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Ljava/util/function/Consumer;


# instance fields
.field public final synthetic a:Lasiz;

.field public final synthetic b:Lasiy;


# direct methods
.method public synthetic constructor <init>(Lasiz;Lasiy;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lasiq;->a:Lasiz;

    .line 5
    .line 6
    iput-object p2, p0, Lasiq;->b:Lasiy;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lasiq;->a:Lasiz;

    .line 2
    .line 3
    iget-object v0, v0, Lasiz;->c:Lasjm;

    .line 4
    .line 5
    iget-object p0, p0, Lasiq;->b:Lasiy;

    .line 6
    .line 7
    check-cast p1, Lbvnb;

    .line 8
    .line 9
    invoke-virtual {p0}, Lasiy;->a()Lashb;

    .line 10
    .line 11
    .line 12
    move-result-object p0

    .line 13
    invoke-virtual {v0, p1, p0}, Lasjm;->a(Lbvnb;Lashb;)V

    .line 14
    .line 15
    .line 16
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
