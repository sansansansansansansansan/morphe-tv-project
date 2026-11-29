.class public final synthetic Lmuq;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Ljava/util/function/Consumer;


# instance fields
.field public final synthetic a:Lmuu;

.field public final synthetic b:Ljava/util/List;

.field public final synthetic c:Ljava/util/List;

.field public final synthetic d:Lbtsb;

.field public final synthetic e:Lbzdu;


# direct methods
.method public synthetic constructor <init>(Lmuu;Ljava/util/List;Ljava/util/List;Lbtsb;Lbzdu;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lmuq;->a:Lmuu;

    .line 5
    .line 6
    iput-object p2, p0, Lmuq;->b:Ljava/util/List;

    .line 7
    .line 8
    iput-object p3, p0, Lmuq;->c:Ljava/util/List;

    .line 9
    .line 10
    iput-object p4, p0, Lmuq;->d:Lbtsb;

    .line 11
    .line 12
    iput-object p5, p0, Lmuq;->e:Lbzdu;

    .line 13
    .line 14
    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 3

    .line 1
    check-cast p1, Lbzgt;

    .line 2
    .line 3
    iget-object v0, p1, Lbzgt;->c:Lbzgr;

    .line 4
    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    sget-object v0, Lbzgr;->a:Lbzgr;

    .line 8
    .line 9
    :cond_0
    iget-object v1, p0, Lmuq;->c:Ljava/util/List;

    .line 10
    .line 11
    iget-object v2, p0, Lmuq;->b:Ljava/util/List;

    .line 12
    .line 13
    iget-object v0, v0, Lbzgr;->c:Ljava/lang/String;

    .line 14
    .line 15
    invoke-interface {v2, v0}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    .line 16
    .line 17
    .line 18
    move-result v2

    .line 19
    invoke-interface {v1, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 20
    .line 21
    .line 22
    move-result v0

    .line 23
    if-nez v2, :cond_1

    .line 24
    .line 25
    if-eqz v0, :cond_1

    .line 26
    .line 27
    iget-object v0, p0, Lmuq;->d:Lbtsb;

    .line 28
    .line 29
    iget-object v1, p0, Lmuq;->a:Lmuu;

    .line 30
    .line 31
    iget-object v1, v1, Lmuu;->b:Lmuz;

    .line 32
    .line 33
    iget v2, v0, Lbtsb;->e:F

    .line 34
    .line 35
    iget-boolean v0, v0, Lbtsb;->d:Z

    .line 36
    .line 37
    invoke-virtual {v1, v2, v0}, Lmuz;->h(FZ)Z

    .line 38
    .line 39
    .line 40
    move-result v0

    .line 41
    if-eqz v0, :cond_1

    .line 42
    .line 43
    iget-object p0, p0, Lmuq;->e:Lbzdu;

    .line 44
    .line 45
    invoke-virtual {p0, p1}, Lbzdu;->a(Lbzgt;)V

    .line 46
    .line 47
    .line 48
    :cond_1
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
