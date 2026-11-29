.class public final Lbxi;
.super Ljava/lang/Object;
.source "PG"


# instance fields
.field public final a:Laus;

.field public b:Lbxh;

.field public c:Lbxh;


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Laus;

    .line 5
    .line 6
    const/4 v1, 0x6

    .line 7
    invoke-direct {v0, v1}, Laus;-><init>(I)V

    .line 8
    .line 9
    .line 10
    iput-object v0, p0, Lbxi;->a:Laus;

    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public final a()I
    .locals 0

    .line 1
    iget-object p0, p0, Lbxi;->a:Laus;

    .line 2
    .line 3
    iget p0, p0, Lauw;->e:I

    .line 4
    .line 5
    return p0
.end method

.method public final b()Ljava/util/Map$Entry;
    .locals 1

    .line 1
    iget-object p0, p0, Lbxi;->b:Lbxh;

    .line 2
    .line 3
    if-eqz p0, :cond_0

    .line 4
    .line 5
    return-object p0

    .line 6
    :cond_0
    new-instance p0, Ljava/util/NoSuchElementException;

    .line 7
    .line 8
    const-string v0, "Collection is empty."

    .line 9
    .line 10
    invoke-direct {p0, v0}, Ljava/util/NoSuchElementException;-><init>(Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    throw p0
.end method

.method public final c(Ljava/lang/Object;)Z
    .locals 0

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    iget-object p0, p0, Lbxi;->a:Laus;

    .line 5
    .line 6
    invoke-virtual {p0, p1}, Lauw;->e(Ljava/lang/Object;)Z

    .line 7
    .line 8
    .line 9
    move-result p0

    .line 10
    return p0
.end method
