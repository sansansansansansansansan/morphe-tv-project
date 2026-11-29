.class public final synthetic Lbdqz;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lblfi;


# instance fields
.field public final synthetic a:Lbdrb;

.field public final synthetic b:Lbqlf;


# direct methods
.method public synthetic constructor <init>(Lbdrb;Lbqlf;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lbdqz;->a:Lbdrb;

    .line 5
    .line 6
    iput-object p2, p0, Lbdqz;->b:Lbqlf;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final a()Lcom/google/common/util/concurrent/ListenableFuture;
    .locals 1

    .line 1
    iget-object v0, p0, Lbdqz;->a:Lbdrb;

    .line 2
    .line 3
    iget-object v0, v0, Lbdrb;->e:Lbdpl;

    .line 4
    .line 5
    iget-object p0, p0, Lbdqz;->b:Lbqlf;

    .line 6
    .line 7
    invoke-virtual {v0, p0}, Lbdpl;->d(Lbqlf;)V

    .line 8
    .line 9
    .line 10
    invoke-static {p0}, Lblhq;->i(Ljava/lang/Object;)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 11
    .line 12
    .line 13
    move-result-object p0

    .line 14
    return-object p0
.end method
