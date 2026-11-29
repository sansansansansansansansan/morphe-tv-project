.class public final synthetic Lkzn;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Ljava/util/function/Consumer;


# instance fields
.field public final synthetic a:Lawld;

.field public final synthetic b:Lawjm;


# direct methods
.method public synthetic constructor <init>(Lawld;Lawjm;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lkzn;->a:Lawld;

    .line 5
    .line 6
    iput-object p2, p0, Lkzn;->b:Lawjm;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 6

    .line 1
    check-cast p1, Lasil;

    .line 2
    .line 3
    invoke-interface {p1}, Lasil;->l()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    iget-object v1, p0, Lkzn;->a:Lawld;

    .line 8
    .line 9
    sget-object v2, Lbwut;->k:Lbwut;

    .line 10
    .line 11
    iget-object v3, p0, Lkzn;->b:Lawjm;

    .line 12
    .line 13
    const/4 v4, 0x0

    .line 14
    const/4 v5, 0x0

    .line 15
    invoke-static/range {v0 .. v5}, Llad;->e(ILawld;Lbwut;Lawjm;Lawjq;Ljava/lang/String;)Lbvnb;

    .line 16
    .line 17
    .line 18
    move-result-object p0

    .line 19
    invoke-interface {p1, p0}, Lasil;->c(Lbvnb;)V

    .line 20
    .line 21
    .line 22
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
