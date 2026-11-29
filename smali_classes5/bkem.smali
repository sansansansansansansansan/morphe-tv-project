.class public abstract Lbkem;
.super Ljava/util/AbstractSet;
.source "PG"


# instance fields
.field final b:Lbken;


# direct methods
.method public constructor <init>(Lbken;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/util/AbstractSet;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lbkem;->b:Lbken;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public abstract a(I)Ljava/lang/Object;
.end method

.method public final clear()V
    .locals 0

    .line 1
    iget-object p0, p0, Lbkem;->b:Lbken;

    .line 2
    .line 3
    invoke-virtual {p0}, Lbken;->clear()V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final iterator()Ljava/util/Iterator;
    .locals 1

    .line 1
    new-instance v0, Lbkel;

    .line 2
    .line 3
    invoke-direct {v0, p0}, Lbkel;-><init>(Lbkem;)V

    .line 4
    .line 5
    .line 6
    return-object v0
.end method

.method public final size()I
    .locals 0

    .line 1
    iget-object p0, p0, Lbkem;->b:Lbken;

    .line 2
    .line 3
    iget p0, p0, Lbken;->c:I

    .line 4
    .line 5
    return p0
.end method
