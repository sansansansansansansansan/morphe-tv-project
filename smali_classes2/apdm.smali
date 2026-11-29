.class public final Lapdm;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lapde;


# instance fields
.field private final a:Lapdl;


# direct methods
.method public constructor <init>(Lapdl;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lapdm;->a:Lapdl;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final a()Lapdl;
    .locals 0

    .line 1
    iget-object p0, p0, Lapdm;->a:Lapdl;

    .line 2
    .line 3
    return-object p0
.end method

.method public final b()Lcom/google/common/util/concurrent/ListenableFuture;
    .locals 1

    .line 1
    iget-object p0, p0, Lapdm;->a:Lapdl;

    .line 2
    .line 3
    if-nez p0, :cond_0

    .line 4
    .line 5
    sget-object p0, Lblhv;->a:Lcom/google/common/util/concurrent/ListenableFuture;

    .line 6
    .line 7
    return-object p0

    .line 8
    :cond_0
    new-instance v0, Lblhv;

    .line 9
    .line 10
    invoke-direct {v0, p0}, Lblhv;-><init>(Ljava/lang/Object;)V

    .line 11
    .line 12
    .line 13
    return-object v0
.end method
