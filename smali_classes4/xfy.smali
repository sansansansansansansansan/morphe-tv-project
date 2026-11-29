.class public final synthetic Lxfy;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Ljava/util/function/Consumer;


# instance fields
.field public final synthetic a:Lxgb;

.field public final synthetic b:Lxuf;

.field public final synthetic c:Lywm;


# direct methods
.method public synthetic constructor <init>(Lxgb;Lxuf;Lywm;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lxfy;->a:Lxgb;

    .line 5
    .line 6
    iput-object p2, p0, Lxfy;->b:Lxuf;

    .line 7
    .line 8
    iput-object p3, p0, Lxfy;->c:Lywm;

    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lxfy;->a:Lxgb;

    .line 2
    .line 3
    check-cast p1, Lchiv;

    .line 4
    .line 5
    iget-object v1, p0, Lxfy;->c:Lywm;

    .line 6
    .line 7
    iget-object p0, p0, Lxfy;->b:Lxuf;

    .line 8
    .line 9
    invoke-interface {p0}, Lxuf;->h()Lxuw;

    .line 10
    .line 11
    .line 12
    move-result-object p0

    .line 13
    invoke-virtual {v0, p0, p1, v1}, Lxgb;->e(Lxuw;Lchiv;Lywm;)V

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
