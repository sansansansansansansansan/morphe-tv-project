.class public final synthetic Laihh;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lblfi;


# instance fields
.field public final synthetic a:Laihj;

.field public final synthetic b:Lawzu;

.field public final synthetic c:Lakdl;


# direct methods
.method public synthetic constructor <init>(Laihj;Lawzu;Lakdl;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Laihh;->a:Laihj;

    .line 5
    .line 6
    iput-object p2, p0, Laihh;->b:Lawzu;

    .line 7
    .line 8
    iput-object p3, p0, Laihh;->c:Lakdl;

    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final a()Lcom/google/common/util/concurrent/ListenableFuture;
    .locals 2

    .line 1
    iget-object v0, p0, Laihh;->a:Laihj;

    .line 2
    .line 3
    iget-object v1, p0, Laihh;->b:Lawzu;

    .line 4
    .line 5
    iget-object p0, p0, Laihh;->c:Lakdl;

    .line 6
    .line 7
    invoke-virtual {v0, v1, p0}, Laihj;->c(Lawzu;Lakdl;)V

    .line 8
    .line 9
    .line 10
    sget-object p0, Lblhv;->a:Lcom/google/common/util/concurrent/ListenableFuture;

    .line 11
    .line 12
    return-object p0
.end method
