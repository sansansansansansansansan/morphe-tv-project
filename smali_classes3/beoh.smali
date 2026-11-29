.class public final synthetic Lbeoh;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lavt;


# instance fields
.field public final synthetic a:Lbeol;

.field public final synthetic b:[B


# direct methods
.method public synthetic constructor <init>(Lbeol;[B)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lbeoh;->a:Lbeol;

    .line 5
    .line 6
    iput-object p2, p0, Lbeoh;->b:[B

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final a(Lavr;)Ljava/lang/Object;
    .locals 9

    .line 1
    new-instance v0, Lbeoj;

    .line 2
    .line 3
    iget-object v1, p0, Lbeoh;->b:[B

    .line 4
    .line 5
    iget-object p0, p0, Lbeoh;->a:Lbeol;

    .line 6
    .line 7
    iget-object v2, p0, Lbeol;->a:Ljava/lang/String;

    .line 8
    .line 9
    iget-object v3, p0, Lbeol;->b:Lawqt;

    .line 10
    .line 11
    iget-object v4, p0, Lbeol;->c:Lyvx;

    .line 12
    .line 13
    iget-object v5, p0, Lbeol;->d:Lywm;

    .line 14
    .line 15
    iget-object v6, p0, Lbeol;->e:Lj$/util/Optional;

    .line 16
    .line 17
    iget-object v7, p0, Lbeol;->f:Lj$/util/Optional;

    .line 18
    .line 19
    move-object v8, p1

    .line 20
    invoke-direct/range {v0 .. v8}, Lbeoj;-><init>([BLjava/lang/String;Lawqt;Lyvx;Lywm;Lj$/util/Optional;Lj$/util/Optional;Lavr;)V

    .line 21
    .line 22
    .line 23
    iget-object p0, p0, Lbeol;->g:Ljava/util/concurrent/Executor;

    .line 24
    .line 25
    invoke-interface {p0, v0}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    .line 26
    .line 27
    .line 28
    const-string p0, "DecodeImageBytesTask"

    .line 29
    .line 30
    return-object p0
.end method
