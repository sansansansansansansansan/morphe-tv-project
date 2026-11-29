.class public final synthetic Lbehs;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lblfi;


# instance fields
.field public final synthetic a:Lbeia;

.field public final synthetic b:Lbehy;


# direct methods
.method public synthetic constructor <init>(Lbeia;Lbehy;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lbehs;->a:Lbeia;

    .line 5
    .line 6
    iput-object p2, p0, Lbehs;->b:Lbehy;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final a()Lcom/google/common/util/concurrent/ListenableFuture;
    .locals 1

    .line 1
    iget-object v0, p0, Lbehs;->a:Lbeia;

    .line 2
    .line 3
    iget-object p0, p0, Lbehs;->b:Lbehy;

    .line 4
    .line 5
    invoke-virtual {v0, p0}, Lbeia;->g(Lbehy;)V

    .line 6
    .line 7
    .line 8
    sget-object p0, Lblhv;->a:Lcom/google/common/util/concurrent/ListenableFuture;

    .line 9
    .line 10
    return-object p0
.end method
