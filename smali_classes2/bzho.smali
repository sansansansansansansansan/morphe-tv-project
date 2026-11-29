.class public final Lbzho;
.super Lapwm;
.source "PG"


# instance fields
.field public final a:Lbzhr;


# direct methods
.method private constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Lapwm;-><init>()V

    .line 2
    .line 3
    .line 4
    sget-object v0, Lbzhs;->a:Lbzhs;

    .line 5
    .line 6
    invoke-virtual {v0}, Lbnil;->createBuilder()Lbnid;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    check-cast v0, Lbzhr;

    .line 11
    .line 12
    iput-object v0, p0, Lbzho;->a:Lbzhr;

    .line 13
    .line 14
    return-void
.end method

.method public constructor <init>(Lbzhr;)V
    .locals 0

    .line 15
    invoke-direct {p0}, Lapwm;-><init>()V

    iput-object p1, p0, Lbzho;->a:Lbzhr;

    return-void
.end method


# virtual methods
.method public final bridge synthetic a(Lapwe;)Lapwa;
    .locals 0

    .line 1
    invoke-virtual {p0}, Lbzho;->d()Lbzhq;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public final b(Ljava/util/List;)V
    .locals 2

    .line 1
    if-eqz p1, :cond_1

    .line 2
    .line 3
    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    goto :goto_1

    .line 10
    :cond_0
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 11
    .line 12
    .line 13
    move-result-object p1

    .line 14
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 15
    .line 16
    .line 17
    move-result v0

    .line 18
    if-eqz v0, :cond_1

    .line 19
    .line 20
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    check-cast v0, Lcdap;

    .line 25
    .line 26
    iget-object v1, p0, Lbzho;->a:Lbzhr;

    .line 27
    .line 28
    invoke-virtual {v1, v0}, Lbzhr;->a(Lcdap;)V

    .line 29
    .line 30
    .line 31
    goto :goto_0

    .line 32
    :cond_1
    :goto_1
    return-void
.end method

.method public final c()V
    .locals 1

    .line 1
    iget-object p0, p0, Lbzho;->a:Lbzhr;

    .line 2
    .line 3
    invoke-virtual {p0}, Lbnid;->copyOnWrite()V

    .line 4
    .line 5
    .line 6
    iget-object p0, p0, Lbzhr;->instance:Lbnil;

    .line 7
    .line 8
    check-cast p0, Lbzhs;

    .line 9
    .line 10
    sget-object v0, Lbzhs;->a:Lbzhs;

    .line 11
    .line 12
    invoke-static {}, Lbzhs;->emptyProtobufList()Lbnjc;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    iput-object v0, p0, Lbzhs;->d:Lbnjc;

    .line 17
    .line 18
    return-void
.end method

.method public final d()Lbzhq;
    .locals 1

    .line 1
    new-instance v0, Lbzhq;

    .line 2
    .line 3
    iget-object p0, p0, Lbzho;->a:Lbzhr;

    .line 4
    .line 5
    invoke-virtual {p0}, Lbnid;->build()Lbnil;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    check-cast p0, Lbzhs;

    .line 10
    .line 11
    invoke-direct {v0, p0}, Lbzhq;-><init>(Lbzhs;)V

    .line 12
    .line 13
    .line 14
    return-object v0
.end method
