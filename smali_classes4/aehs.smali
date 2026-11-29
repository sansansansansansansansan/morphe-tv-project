.class public final synthetic Laehs;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Laeic;


# instance fields
.field public final synthetic a:Laeid;


# direct methods
.method public synthetic constructor <init>(Laeid;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Laehs;->a:Laeid;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final a(Ljava/io/IOException;Laehm;)Lcom/google/common/util/concurrent/ListenableFuture;
    .locals 0

    .line 1
    new-instance p1, Laehq;

    .line 2
    .line 3
    iget-object p0, p0, Laehs;->a:Laeid;

    .line 4
    .line 5
    invoke-direct {p1, p0, p2}, Laehq;-><init>(Laeid;Laehm;)V

    .line 6
    .line 7
    .line 8
    invoke-static {p1}, Lbjje;->c(Lblfi;)Lblfi;

    .line 9
    .line 10
    .line 11
    move-result-object p1

    .line 12
    iget-object p2, p0, Laeid;->h:Lblgy;

    .line 13
    .line 14
    iget-object p0, p0, Laeid;->d:Ljava/util/concurrent/Executor;

    .line 15
    .line 16
    invoke-virtual {p2, p1, p0}, Lblgy;->a(Lblfi;Ljava/util/concurrent/Executor;)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 17
    .line 18
    .line 19
    move-result-object p0

    .line 20
    return-object p0
.end method
