.class final Laton;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Latpa;


# instance fields
.field final synthetic a:Lbaio;


# direct methods
.method public constructor <init>(Lbaio;)V
    .locals 0

    .line 1
    iput-object p1, p0, Laton;->a:Lbaio;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final a()V
    .locals 0

    .line 1
    return-void
.end method

.method public final b(Ljava/util/List;)V
    .locals 2

    .line 1
    iget-object p0, p0, Laton;->a:Lbaio;

    .line 2
    .line 3
    const/4 v0, 0x0

    .line 4
    const/4 v1, 0x1

    .line 5
    invoke-interface {p0, v1, v0, p1}, Lbaio;->fZ(IILjava/util/Collection;)V

    .line 6
    .line 7
    .line 8
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 9
    .line 10
    .line 11
    move-result p1

    .line 12
    invoke-interface {p0, v1}, Lbaio;->gb(I)I

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    sub-int/2addr v0, p1

    .line 17
    invoke-interface {p0, v1, p1, v0}, Lbaio;->gh(III)V

    .line 18
    .line 19
    .line 20
    return-void
.end method
