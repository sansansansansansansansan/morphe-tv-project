.class public final Lbjti;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lcom/google/android/libraries/blocks/runtime/ConcreteClientCreator;


# instance fields
.field private final a:Lchak;


# direct methods
.method public constructor <init>(Lchak;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lbjti;->a:Lchak;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final a()I
    .locals 0

    .line 1
    const p0, 0x26843bcf

    .line 2
    .line 3
    .line 4
    return p0
.end method

.method public final synthetic b(Ljava/lang/Object;)Ljava/lang/String;
    .locals 0

    .line 1
    check-cast p1, Lcgzy;

    .line 2
    .line 3
    iget-object p0, p1, Lcgzy;->b:Ljava/lang/String;

    .line 4
    .line 5
    return-object p0
.end method

.method public final synthetic c(J)Lcom/google/android/libraries/blocks/runtime/BaseClient;
    .locals 0

    .line 1
    new-instance p0, Lbjtj;

    .line 2
    .line 3
    invoke-direct {p0, p1, p2}, Lbjtj;-><init>(J)V

    .line 4
    .line 5
    .line 6
    return-object p0
.end method

.method public final bridge synthetic d(Ljava/lang/Object;)Lcom/google/android/libraries/blocks/runtime/InstanceProxy;
    .locals 1

    .line 1
    check-cast p1, Lbjtm;

    .line 2
    .line 3
    new-instance v0, Lbjtl;

    .line 4
    .line 5
    iget-object p0, p0, Lbjti;->a:Lchak;

    .line 6
    .line 7
    invoke-direct {v0, p1, p0}, Lbjtl;-><init>(Lbjtm;Lchak;)V

    .line 8
    .line 9
    .line 10
    return-object v0
.end method
