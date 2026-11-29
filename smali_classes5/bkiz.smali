.class final Lbkiz;
.super Ljava/util/AbstractCollection;
.source "PG"


# instance fields
.field final synthetic a:Lbkjq;


# direct methods
.method public constructor <init>(Lbkjq;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lbkiz;->a:Lbkjq;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/util/AbstractCollection;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final clear()V
    .locals 0

    .line 1
    iget-object p0, p0, Lbkiz;->a:Lbkjq;

    .line 2
    .line 3
    invoke-virtual {p0}, Lbkjq;->clear()V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final contains(Ljava/lang/Object;)Z
    .locals 0

    .line 1
    iget-object p0, p0, Lbkiz;->a:Lbkjq;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lbkjq;->containsValue(Ljava/lang/Object;)Z

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    return p0
.end method

.method public final isEmpty()Z
    .locals 0

    .line 1
    iget-object p0, p0, Lbkiz;->a:Lbkjq;

    .line 2
    .line 3
    invoke-virtual {p0}, Lbkjq;->isEmpty()Z

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    return p0
.end method

.method public final iterator()Ljava/util/Iterator;
    .locals 1

    .line 1
    new-instance v0, Lbkiy;

    .line 2
    .line 3
    iget-object p0, p0, Lbkiz;->a:Lbkjq;

    .line 4
    .line 5
    invoke-direct {v0, p0}, Lbkie;-><init>(Lbkjq;)V

    .line 6
    .line 7
    .line 8
    return-object v0
.end method

.method public final size()I
    .locals 0

    .line 1
    iget-object p0, p0, Lbkiz;->a:Lbkjq;

    .line 2
    .line 3
    invoke-virtual {p0}, Lbkjq;->size()I

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    return p0
.end method
