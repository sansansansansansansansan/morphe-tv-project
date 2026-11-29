.class public final synthetic Lbgnf;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Ljava/util/concurrent/Callable;


# instance fields
.field public final synthetic a:Lbgoa;

.field public final synthetic b:Ljava/io/FileDescriptor;

.field public final synthetic c:Ljava/lang/Long;

.field public final synthetic d:[B


# direct methods
.method public synthetic constructor <init>(Lbgoa;Ljava/io/FileDescriptor;Ljava/lang/Long;[B)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lbgnf;->a:Lbgoa;

    .line 5
    .line 6
    iput-object p2, p0, Lbgnf;->b:Ljava/io/FileDescriptor;

    .line 7
    .line 8
    iput-object p3, p0, Lbgnf;->c:Ljava/lang/Long;

    .line 9
    .line 10
    iput-object p4, p0, Lbgnf;->d:[B

    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public final call()Ljava/lang/Object;
    .locals 4

    .line 1
    iget-object v0, p0, Lbgnf;->a:Lbgoa;

    .line 2
    .line 3
    iget-object v1, p0, Lbgnf;->b:Ljava/io/FileDescriptor;

    .line 4
    .line 5
    iget-object v2, p0, Lbgnf;->c:Ljava/lang/Long;

    .line 6
    .line 7
    invoke-virtual {v2}, Ljava/lang/Long;->longValue()J

    .line 8
    .line 9
    .line 10
    move-result-wide v2

    .line 11
    iget-object p0, p0, Lbgnf;->d:[B

    .line 12
    .line 13
    invoke-virtual {v0, v1, v2, v3, p0}, Lbgoa;->h(Ljava/io/FileDescriptor;J[B)V

    .line 14
    .line 15
    .line 16
    const/4 p0, 0x0

    .line 17
    return-object p0
.end method
