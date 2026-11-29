.class public final synthetic Laehw;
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
    iput-object p1, p0, Laehw;->a:Laeid;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final a(Ljava/io/IOException;Laehm;)Lcom/google/common/util/concurrent/ListenableFuture;
    .locals 0

    .line 1
    iget-object p0, p0, Laehw;->a:Laeid;

    .line 2
    .line 3
    iget-object p0, p0, Laeid;->g:Laehn;

    .line 4
    .line 5
    invoke-virtual {p2, p1, p0}, Laehm;->a(Ljava/io/IOException;Laehn;)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    return-object p0
.end method
