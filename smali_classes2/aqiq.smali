.class public abstract Laqiq;
.super Laxbv;
.source "PG"

# interfaces
.implements Lakeg;


# direct methods
.method protected constructor <init>(Laqje;Laxdj;Lawpr;Lakdx;Lbnsl;)V
    .locals 1

    .line 1
    new-instance v0, Lawpg;

    .line 2
    .line 3
    invoke-direct {v0, p2, p3}, Lawpg;-><init>(Lakdl;Lawqd;)V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p1}, Laqft;->y()Z

    .line 7
    .line 8
    .line 9
    move-result p1

    .line 10
    xor-int/lit8 p1, p1, 0x1

    .line 11
    .line 12
    invoke-direct {p0, p4, v0, p1, p5}, Laxbv;-><init>(Lakdx;Lakdl;ZLbnsl;)V

    .line 13
    .line 14
    .line 15
    return-void
.end method


# virtual methods
.method public abstract S(Lcom/google/protobuf/MessageLite;)V
.end method

.method public abstract T()V
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation
.end method

.method public abstract U()V
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation
.end method

.method public abstract V()V
.end method

.method public bridge synthetic aa(Ljava/lang/Object;)V
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    throw p0
.end method
