.class public final synthetic Lamac;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Ljava/util/concurrent/Callable;


# instance fields
.field public final synthetic a:Lamad;

.field public final synthetic b:Lajgq;


# direct methods
.method public synthetic constructor <init>(Lamad;Lajgq;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lamac;->a:Lamad;

    .line 5
    .line 6
    iput-object p2, p0, Lamac;->b:Lajgq;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final call()Ljava/lang/Object;
    .locals 2

    .line 1
    invoke-static {}, Ljava/util/UUID;->randomUUID()Ljava/util/UUID;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Ljava/util/UUID;->toString()Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    iget-object v1, p0, Lamac;->b:Lajgq;

    .line 10
    .line 11
    iget-object p0, p0, Lamac;->a:Lamad;

    .line 12
    .line 13
    iget-object p0, p0, Lamad;->b:Lajgr;

    .line 14
    .line 15
    invoke-virtual {p0, v0, v1}, Lajgr;->b(Ljava/lang/String;Lajgq;)Z

    .line 16
    .line 17
    .line 18
    move-result v1

    .line 19
    if-eqz v1, :cond_0

    .line 20
    .line 21
    new-instance v1, Ljava/io/File;

    .line 22
    .line 23
    iget-object p0, p0, Lajgr;->b:Ljava/io/File;

    .line 24
    .line 25
    invoke-direct {v1, p0, v0}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 26
    .line 27
    .line 28
    return-object v1

    .line 29
    :cond_0
    const/4 p0, 0x0

    .line 30
    return-object p0
.end method
