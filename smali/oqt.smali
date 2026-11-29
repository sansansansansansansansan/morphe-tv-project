.class public final synthetic Loqt;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Ljava/util/function/Consumer;


# instance fields
.field public final synthetic a:Loqu;


# direct methods
.method public synthetic constructor <init>(Loqu;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Loqt;->a:Loqu;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 0

    .line 1
    check-cast p1, Lbnpb;

    .line 2
    .line 3
    iget-object p0, p0, Loqt;->a:Loqu;

    .line 4
    .line 5
    iget-object p0, p0, Loqu;->a:Loqv;

    .line 6
    .line 7
    iget-object p0, p0, Loqv;->d:Lckup;

    .line 8
    .line 9
    invoke-interface {p0}, Lckup;->hC()Ljava/lang/Object;

    .line 10
    .line 11
    .line 12
    move-result-object p0

    .line 13
    check-cast p0, Lnih;

    .line 14
    .line 15
    invoke-virtual {p0, p1}, Lnih;->c(Lbnpb;)V

    .line 16
    .line 17
    .line 18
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
