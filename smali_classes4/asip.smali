.class public final synthetic Lasip;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Ljava/util/function/Consumer;


# instance fields
.field public final synthetic a:Lasiz;

.field public final synthetic b:Lasjk;

.field public final synthetic c:Lasiy;


# direct methods
.method public synthetic constructor <init>(Lasiz;Lasjk;Lasiy;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lasip;->a:Lasiz;

    .line 5
    .line 6
    iput-object p2, p0, Lasip;->b:Lasjk;

    .line 7
    .line 8
    iput-object p3, p0, Lasip;->c:Lasiy;

    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lasip;->b:Lasjk;

    .line 2
    .line 3
    check-cast p1, Ljava/lang/String;

    .line 4
    .line 5
    invoke-virtual {v0, p1}, Lasjk;->c(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    iget-object p1, p0, Lasip;->a:Lasiz;

    .line 9
    .line 10
    iget-object p1, p1, Lasiz;->c:Lasjm;

    .line 11
    .line 12
    iget-object p0, p0, Lasip;->c:Lasiy;

    .line 13
    .line 14
    invoke-virtual {v0}, Lasjk;->a()Lasjl;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    invoke-virtual {p0}, Lasiy;->a()Lashb;

    .line 19
    .line 20
    .line 21
    move-result-object p0

    .line 22
    invoke-virtual {p1, v0, p0}, Lasjm;->c(Lasjl;Lashb;)V

    .line 23
    .line 24
    .line 25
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
