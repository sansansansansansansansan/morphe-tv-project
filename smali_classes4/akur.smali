.class final Lakur;
.super Ljava/util/AbstractSet;
.source "PG"


# instance fields
.field final synthetic a:Lakux;


# direct methods
.method public constructor <init>(Lakux;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lakur;->a:Lakux;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/util/AbstractSet;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final clear()V
    .locals 0

    .line 1
    iget-object p0, p0, Lakur;->a:Lakux;

    .line 2
    .line 3
    invoke-virtual {p0}, Lakux;->clear()V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final contains(Ljava/lang/Object;)Z
    .locals 0

    .line 1
    iget-object p0, p0, Lakur;->a:Lakux;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lakux;->containsKey(Ljava/lang/Object;)Z

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    return p0
.end method

.method public final iterator()Ljava/util/Iterator;
    .locals 2

    .line 1
    new-instance v0, Lakuw;

    .line 2
    .line 3
    new-instance v1, Lakuq;

    .line 4
    .line 5
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    iget-object p0, p0, Lakur;->a:Lakux;

    .line 9
    .line 10
    invoke-direct {v0, p0, v1}, Lakuw;-><init>(Lakux;Lakuu;)V

    .line 11
    .line 12
    .line 13
    return-object v0
.end method

.method public final remove(Ljava/lang/Object;)Z
    .locals 1

    .line 1
    iget-object p0, p0, Lakur;->a:Lakux;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lakux;->containsKey(Ljava/lang/Object;)Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    invoke-virtual {p0, p1}, Lakux;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 10
    .line 11
    .line 12
    const/4 p0, 0x1

    .line 13
    return p0

    .line 14
    :cond_0
    const/4 p0, 0x0

    .line 15
    return p0
.end method

.method public final size()I
    .locals 0

    .line 1
    iget-object p0, p0, Lakur;->a:Lakux;

    .line 2
    .line 3
    invoke-virtual {p0}, Lakux;->size()I

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    return p0
.end method
