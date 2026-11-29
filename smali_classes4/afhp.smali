.class public final synthetic Lafhp;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Ljava/util/function/Consumer;


# instance fields
.field public final synthetic a:Lafhu;


# direct methods
.method public synthetic constructor <init>(Lafhu;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lafhp;->a:Lafhu;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 1

    .line 1
    check-cast p1, Laepj;

    .line 2
    .line 3
    iget-object p0, p0, Lafhp;->a:Lafhu;

    .line 4
    .line 5
    iget-object p0, p0, Lafhu;->j:Lafgu;

    .line 6
    .line 7
    invoke-virtual {p0}, Lafgu;->a()Lafgs;

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    check-cast p0, Laffr;

    .line 12
    .line 13
    iget v0, p0, Laffr;->b:I

    .line 14
    .line 15
    iget-boolean p0, p0, Laffr;->a:Z

    .line 16
    .line 17
    invoke-interface {p1, v0, p0}, Laepj;->e(IZ)V

    .line 18
    .line 19
    .line 20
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
