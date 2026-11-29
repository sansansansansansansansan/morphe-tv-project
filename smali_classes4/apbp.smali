.class public final synthetic Lapbp;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lblfj;


# instance fields
.field public final synthetic a:Lapbq;

.field public final synthetic b:Lbpev;

.field public final synthetic c:Ljava/util/Map;

.field public final synthetic d:I


# direct methods
.method public synthetic constructor <init>(Lapbq;Lbpev;Ljava/util/Map;I)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lapbp;->a:Lapbq;

    .line 5
    .line 6
    iput-object p2, p0, Lapbp;->b:Lbpev;

    .line 7
    .line 8
    iput-object p3, p0, Lapbp;->c:Ljava/util/Map;

    .line 9
    .line 10
    iput p4, p0, Lapbp;->d:I

    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;)Lcom/google/common/util/concurrent/ListenableFuture;
    .locals 2

    .line 1
    check-cast p1, Ljava/lang/Void;

    .line 2
    .line 3
    iget-object p1, p0, Lapbp;->a:Lapbq;

    .line 4
    .line 5
    iget-object v0, p0, Lapbp;->b:Lbpev;

    .line 6
    .line 7
    iget-object v1, p0, Lapbp;->c:Ljava/util/Map;

    .line 8
    .line 9
    iget p0, p0, Lapbp;->d:I

    .line 10
    .line 11
    invoke-virtual {p1, v0, v1, p0}, Lapbq;->b(Lbpev;Ljava/util/Map;I)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 12
    .line 13
    .line 14
    move-result-object p0

    .line 15
    return-object p0
.end method
