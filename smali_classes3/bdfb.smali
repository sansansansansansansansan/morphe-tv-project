.class public final synthetic Lbdfb;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Ljava/util/function/Consumer;


# instance fields
.field public final synthetic a:Lbdfh;

.field public final synthetic b:Lbdly;


# direct methods
.method public synthetic constructor <init>(Lbdfh;Lbdly;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lbdfb;->a:Lbdfh;

    .line 5
    .line 6
    iput-object p2, p0, Lbdfb;->b:Lbdly;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 4

    .line 1
    iget-object v0, p0, Lbdfb;->b:Lbdly;

    .line 2
    .line 3
    check-cast p1, Lbdly;

    .line 4
    .line 5
    iget-wide v0, v0, Lbdly;->b:J

    .line 6
    .line 7
    const-wide/16 v2, 0x1

    .line 8
    .line 9
    add-long/2addr v0, v2

    .line 10
    iget-object p1, p1, Lbdly;->o:Ljava/util/List;

    .line 11
    .line 12
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 13
    .line 14
    .line 15
    move-result v2

    .line 16
    long-to-int v0, v0

    .line 17
    if-ge v0, v2, :cond_0

    .line 18
    .line 19
    invoke-interface {p1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    move-result-object p1

    .line 23
    check-cast p1, Lbdly;

    .line 24
    .line 25
    iget-object p1, p1, Lbdly;->f:Lbqlf;

    .line 26
    .line 27
    if-eqz p1, :cond_0

    .line 28
    .line 29
    invoke-static {p1}, Lbdxb;->h(Lbqlf;)Lcbdr;

    .line 30
    .line 31
    .line 32
    move-result-object v0

    .line 33
    if-eqz v0, :cond_0

    .line 34
    .line 35
    iget-object p0, p0, Lbdfb;->a:Lbdfh;

    .line 36
    .line 37
    iget-object p0, p0, Lbdfh;->b:Lbdfi;

    .line 38
    .line 39
    iget-object p0, p0, Lbdfi;->w:Lbdre;

    .line 40
    .line 41
    invoke-virtual {p0, p1}, Lbdre;->e(Lbqlf;)V

    .line 42
    .line 43
    .line 44
    :cond_0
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
