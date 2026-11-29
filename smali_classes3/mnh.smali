.class public final synthetic Lmnh;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Ljava/util/function/Consumer;


# instance fields
.field public final synthetic a:Lmni;

.field public final synthetic b:Lj$/util/Optional;

.field public final synthetic c:Lawyd;

.field public final synthetic d:Laxxf;


# direct methods
.method public synthetic constructor <init>(Lmni;Lj$/util/Optional;Lawyd;Laxxf;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lmnh;->a:Lmni;

    .line 5
    .line 6
    iput-object p2, p0, Lmnh;->b:Lj$/util/Optional;

    .line 7
    .line 8
    iput-object p3, p0, Lmnh;->c:Lawyd;

    .line 9
    .line 10
    iput-object p4, p0, Lmnh;->d:Laxxf;

    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 3

    .line 1
    iget-object v0, p0, Lmnh;->a:Lmni;

    .line 2
    .line 3
    iget-object v1, p0, Lmnh;->b:Lj$/util/Optional;

    .line 4
    .line 5
    iget-object v2, p0, Lmnh;->c:Lawyd;

    .line 6
    .line 7
    iget-object p0, p0, Lmnh;->d:Laxxf;

    .line 8
    .line 9
    check-cast p1, Lapwp;

    .line 10
    .line 11
    invoke-virtual {v0, v1, v2, p0, p1}, Lmni;->c(Lj$/util/Optional;Lawyd;Laxxf;Lapwp;)V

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
