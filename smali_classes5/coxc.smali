.class public final synthetic Lcoxc;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lcoyp;


# instance fields
.field public final synthetic a:Lcoxh;


# direct methods
.method public synthetic constructor <init>(Lcoxh;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcoxc;->a:Lcoxh;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final a()V
    .locals 2

    .line 1
    iget-object p0, p0, Lcoxc;->a:Lcoxh;

    .line 2
    .line 3
    iget-object v0, p0, Lcoxh;->c:Lcozl;

    .line 4
    .line 5
    iget-object v1, p0, Lcoxh;->d:Ljava/nio/ByteBuffer;

    .line 6
    .line 7
    invoke-virtual {v0, p0, v1}, Lcozl;->read(Lorg/chromium/net/UploadDataSink;Ljava/nio/ByteBuffer;)V

    .line 8
    .line 9
    .line 10
    new-instance v0, Lcowz;

    .line 11
    .line 12
    invoke-direct {v0, p0}, Lcowz;-><init>(Lcoxh;)V

    .line 13
    .line 14
    .line 15
    iget-object p0, p0, Lcoxh;->b:Ljava/util/concurrent/Executor;

    .line 16
    .line 17
    invoke-interface {p0, v0}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    .line 18
    .line 19
    .line 20
    return-void
.end method
