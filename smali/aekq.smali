.class public final synthetic Laekq;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lblfr;


# instance fields
.field public final synthetic a:Laeml;


# direct methods
.method public synthetic constructor <init>(Laeml;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Laekq;->a:Laeml;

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
    iget-object p0, p0, Laekq;->a:Laeml;

    .line 4
    .line 5
    invoke-virtual {p2, p0}, Laeld;->a(Laeml;)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    new-instance p1, Lblgf;

    .line 10
    .line 11
    invoke-direct {p1, p0}, Lblgf;-><init>(Lcom/google/common/util/concurrent/ListenableFuture;)V

    .line 12
    .line 13
    .line 14
    return-object p1
.end method
