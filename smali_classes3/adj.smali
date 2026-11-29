.class public final Ladj;
.super Lagj;
.source "PG"


# instance fields
.field final a:Lagl;

.field private b:Lacl;


# direct methods
.method public constructor <init>(Lagl;Ljava/util/List;Ljava/util/List;Ljava/util/List;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lagj;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Ladj;->a:Lagl;

    .line 5
    .line 6
    invoke-static {p2}, Lbgp;->g(Ljava/lang/Object;)V

    .line 7
    .line 8
    .line 9
    invoke-static {p3}, Lbgp;->g(Ljava/lang/Object;)V

    .line 10
    .line 11
    .line 12
    invoke-static {p3}, Lj$/util/DesugarCollections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    .line 13
    .line 14
    .line 15
    if-eqz p4, :cond_0

    .line 16
    .line 17
    invoke-static {p4}, Lj$/util/DesugarCollections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    .line 18
    .line 19
    .line 20
    return-void

    .line 21
    :cond_0
    sget-object p0, Ljava/util/Collections;->EMPTY_LIST:Ljava/util/List;

    .line 22
    .line 23
    return-void
.end method


# virtual methods
.method public final a()Lacl;
    .locals 2

    .line 1
    iget-object v0, p0, Ladj;->b:Lacl;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    iget-object v0, p0, Ladj;->a:Lagl;

    .line 6
    .line 7
    new-instance v1, Lacl;

    .line 8
    .line 9
    invoke-direct {v1, v0}, Lacl;-><init>(Lagl;)V

    .line 10
    .line 11
    .line 12
    iput-object v1, p0, Ladj;->b:Lacl;

    .line 13
    .line 14
    return-object v1

    .line 15
    :cond_0
    return-object v0
.end method
