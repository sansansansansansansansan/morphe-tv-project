.class public final synthetic Lclua;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lcluc;

.field public final synthetic b:Ljava/io/IOException;


# direct methods
.method public synthetic constructor <init>(Lcluc;Ljava/io/IOException;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lclua;->a:Lcluc;

    .line 5
    .line 6
    iput-object p2, p0, Lclua;->b:Ljava/io/IOException;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 5

    .line 1
    sget-object v0, Ljava/util/Collections;->EMPTY_LIST:Ljava/util/List;

    .line 2
    .line 3
    sget-object v0, Lcllh;->a:Lcllh;

    .line 4
    .line 5
    sget-object v1, Lio/grpc/Status;->m:Lio/grpc/Status;

    .line 6
    .line 7
    iget-object v2, p0, Lclua;->a:Lcluc;

    .line 8
    .line 9
    iget-object v3, v2, Lcluc;->b:Lcluf;

    .line 10
    .line 11
    iget-object v3, v3, Lcluf;->j:Ljava/lang/String;

    .line 12
    .line 13
    const-string v4, "Unable to resolve host "

    .line 14
    .line 15
    invoke-static {v3}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object v3

    .line 19
    invoke-virtual {v4, v3}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 20
    .line 21
    .line 22
    move-result-object v3

    .line 23
    invoke-virtual {v1, v3}, Lio/grpc/Status;->withDescription(Ljava/lang/String;)Lio/grpc/Status;

    .line 24
    .line 25
    .line 26
    move-result-object v1

    .line 27
    iget-object p0, p0, Lclua;->b:Ljava/io/IOException;

    .line 28
    .line 29
    invoke-virtual {v1, p0}, Lio/grpc/Status;->c(Ljava/lang/Throwable;)Lio/grpc/Status;

    .line 30
    .line 31
    .line 32
    move-result-object p0

    .line 33
    invoke-static {p0}, Lclpq;->b(Lio/grpc/Status;)Lclpq;

    .line 34
    .line 35
    .line 36
    move-result-object p0

    .line 37
    new-instance v1, Lcloz;

    .line 38
    .line 39
    const/4 v3, 0x0

    .line 40
    invoke-direct {v1, p0, v0, v3}, Lcloz;-><init>(Lclpq;Lcllh;Lclow;)V

    .line 41
    .line 42
    .line 43
    iget-object p0, v2, Lcluc;->a:Lcloy;

    .line 44
    .line 45
    invoke-virtual {p0, v1}, Lcloy;->a(Lcloz;)Lio/grpc/Status;

    .line 46
    .line 47
    .line 48
    return-void
.end method
