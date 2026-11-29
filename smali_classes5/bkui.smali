.class final Lbkui;
.super Lbknl;
.source "PG"


# instance fields
.field final synthetic a:Ljava/util/Iterator;

.field final synthetic b:Lbkuj;


# direct methods
.method public constructor <init>(Lbkuj;Ljava/util/Iterator;)V
    .locals 0

    .line 1
    iput-object p2, p0, Lbkui;->a:Ljava/util/Iterator;

    .line 2
    .line 3
    iput-object p1, p0, Lbkui;->b:Lbkuj;

    .line 4
    .line 5
    invoke-direct {p0}, Lbknl;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final hasNext()Z
    .locals 0

    .line 1
    iget-object p0, p0, Lbkui;->a:Ljava/util/Iterator;

    .line 2
    .line 3
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    return p0
.end method

.method public final next()Ljava/lang/Object;
    .locals 1

    .line 1
    iget-object v0, p0, Lbkui;->a:Ljava/util/Iterator;

    .line 2
    .line 3
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Ljava/util/Map$Entry;

    .line 8
    .line 9
    iget-object p0, p0, Lbkui;->b:Lbkuj;

    .line 10
    .line 11
    iget-object p0, p0, Lbkuj;->a:Lbkuk;

    .line 12
    .line 13
    iput-object v0, p0, Lbkuk;->b:Ljava/util/Map$Entry;

    .line 14
    .line 15
    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    move-result-object p0

    .line 19
    return-object p0
.end method
