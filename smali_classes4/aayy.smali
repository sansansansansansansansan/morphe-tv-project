.class final Laayy;
.super Lcom/google/android/libraries/elements/interfaces/DataSourceListener;
.source "PG"


# instance fields
.field final synthetic a:Laazo;

.field final synthetic b:Laazc;


# direct methods
.method public constructor <init>(Laazc;Laazo;)V
    .locals 0

    .line 1
    iput-object p2, p0, Laayy;->a:Laazo;

    .line 2
    .line 3
    iput-object p1, p0, Laayy;->b:Laazc;

    .line 4
    .line 5
    invoke-direct {p0}, Lcom/google/android/libraries/elements/interfaces/DataSourceListener;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final onDataChanged()Lio/grpc/Status;
    .locals 3

    .line 1
    iget-object v0, p0, Laayy;->a:Laazo;

    .line 2
    .line 3
    invoke-virtual {v0}, Laazo;->identifiers()Ljava/util/ArrayList;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    invoke-static {v1}, Lbkff;->n(Ljava/util/Collection;)Lbkff;

    .line 8
    .line 9
    .line 10
    move-result-object v1

    .line 11
    new-instance v2, Laayx;

    .line 12
    .line 13
    invoke-direct {v2, p0, v0, v1}, Laayx;-><init>(Laayy;Laazo;Lbkff;)V

    .line 14
    .line 15
    .line 16
    iget-object p0, p0, Laayy;->b:Laazc;

    .line 17
    .line 18
    iget-object p0, p0, Laazc;->c:Landroid/os/Handler;

    .line 19
    .line 20
    invoke-virtual {p0, v2}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 21
    .line 22
    .line 23
    sget-object p0, Lio/grpc/Status;->OK:Lio/grpc/Status;

    .line 24
    .line 25
    return-object p0
.end method

.method public final onError(Lio/grpc/Status;)Lio/grpc/Status;
    .locals 2

    .line 1
    iget-object v0, p0, Laayy;->a:Laazo;

    .line 2
    .line 3
    new-instance v1, Laayw;

    .line 4
    .line 5
    invoke-direct {v1, p0, v0, p1}, Laayw;-><init>(Laayy;Laazo;Lio/grpc/Status;)V

    .line 6
    .line 7
    .line 8
    iget-object p0, p0, Laayy;->b:Laazc;

    .line 9
    .line 10
    iget-object p0, p0, Laazc;->c:Landroid/os/Handler;

    .line 11
    .line 12
    invoke-virtual {p0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 13
    .line 14
    .line 15
    sget-object p0, Lio/grpc/Status;->OK:Lio/grpc/Status;

    .line 16
    .line 17
    return-object p0
.end method
