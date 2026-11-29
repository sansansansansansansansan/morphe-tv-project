.class public final synthetic Lbbnl;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lblfj;


# instance fields
.field public final synthetic a:Lbbod;

.field public final synthetic b:Lbbnf;

.field public final synthetic c:Lbbie;


# direct methods
.method public synthetic constructor <init>(Lbbod;Lbbnf;Lbbie;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lbbnl;->a:Lbbod;

    .line 5
    .line 6
    iput-object p2, p0, Lbbnl;->b:Lbbnf;

    .line 7
    .line 8
    iput-object p3, p0, Lbbnl;->c:Lbbie;

    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;)Lcom/google/common/util/concurrent/ListenableFuture;
    .locals 1

    .line 1
    check-cast p1, Lazmv;

    .line 2
    .line 3
    iget-object p1, p0, Lbbnl;->a:Lbbod;

    .line 4
    .line 5
    iget-object v0, p0, Lbbnl;->b:Lbbnf;

    .line 6
    .line 7
    iget-object p0, p0, Lbbnl;->c:Lbbie;

    .line 8
    .line 9
    invoke-virtual {p1, v0, p0}, Lbbod;->d(Lbbnf;Lbbie;)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 10
    .line 11
    .line 12
    move-result-object p0

    .line 13
    return-object p0
.end method
