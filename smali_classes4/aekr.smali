.class public final synthetic Laekr;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lblfr;


# instance fields
.field public final synthetic a:Lbisl;


# direct methods
.method public synthetic constructor <init>(Lbisl;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Laekr;->a:Lbisl;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final a(Lblfy;Ljava/lang/Object;)Lblgf;
    .locals 0

    .line 1
    check-cast p2, Laeld;

    .line 2
    .line 3
    new-instance p1, Laekx;

    .line 4
    .line 5
    iget-object p0, p0, Laekr;->a:Lbisl;

    .line 6
    .line 7
    invoke-direct {p1, p0}, Laekx;-><init>(Lbisl;)V

    .line 8
    .line 9
    .line 10
    invoke-virtual {p2, p1}, Laeld;->a(Laeml;)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 11
    .line 12
    .line 13
    move-result-object p0

    .line 14
    new-instance p1, Lblgf;

    .line 15
    .line 16
    invoke-direct {p1, p0}, Lblgf;-><init>(Lcom/google/common/util/concurrent/ListenableFuture;)V

    .line 17
    .line 18
    .line 19
    return-object p1
.end method
