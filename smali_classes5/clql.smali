.class public final Lclql;
.super Lclqt;
.source "PG"


# static fields
.field public static final a:Ljava/nio/ByteBuffer;

.field static final b:Lcllj;
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation
.end field

.field static final c:Lcllj;

.field static final d:Lcllj;


# instance fields
.field public final e:Ljava/lang/String;

.field public final f:Ljava/lang/String;

.field public final g:Lcmbz;

.field public final h:Ljava/util/concurrent/Executor;

.field public final i:Lclom;

.field public final j:Lclqo;

.field public final k:Ljava/lang/Runnable;

.field public l:Lorg/chromium/net/BidirectionalStream;

.field public final m:Z

.field public final n:Ljava/lang/Object;

.field public final o:Ljava/util/Collection;

.field public final p:Lclqk;

.field final q:I

.field public r:Lclqe;

.field private final u:Lclqj;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 1
    const/4 v0, 0x0

    .line 2
    invoke-static {v0}, Ljava/nio/ByteBuffer;->allocateDirect(I)Ljava/nio/ByteBuffer;

    .line 3
    .line 4
    .line 5
    move-result-object v0

    .line 6
    sput-object v0, Lclql;->a:Ljava/nio/ByteBuffer;

    .line 7
    .line 8
    new-instance v0, Lcllj;

    .line 9
    .line 10
    const-string v1, "cronet-annotation"

    .line 11
    .line 12
    const/4 v2, 0x0

    .line 13
    invoke-direct {v0, v1, v2}, Lcllj;-><init>(Ljava/lang/String;Ljava/lang/Object;)V

    .line 14
    .line 15
    .line 16
    sput-object v0, Lclql;->b:Lcllj;

    .line 17
    .line 18
    new-instance v0, Lcllj;

    .line 19
    .line 20
    const-string v1, "cronet-annotations"

    .line 21
    .line 22
    invoke-direct {v0, v1, v2}, Lcllj;-><init>(Ljava/lang/String;Ljava/lang/Object;)V

    .line 23
    .line 24
    .line 25
    sput-object v0, Lclql;->c:Lcllj;

    .line 26
    .line 27
    const/16 v0, 0x1000

    .line 28
    .line 29
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 30
    .line 31
    .line 32
    move-result-object v0

    .line 33
    new-instance v1, Lcllj;

    .line 34
    .line 35
    const-string v2, "cronet-read-buffer-size"

    .line 36
    .line 37
    invoke-direct {v1, v2, v0}, Lcllj;-><init>(Ljava/lang/String;Ljava/lang/Object;)V

    .line 38
    .line 39
    .line 40
    sput-object v1, Lclql;->d:Lcllj;

    .line 41
    .line 42
    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/util/concurrent/Executor;Lclom;Lclqo;Ljava/lang/Runnable;Ljava/lang/Object;Lclop;Lcmbz;Lcllk;Lcmch;)V
    .locals 1

    .line 1
    invoke-direct {p0, p9, p4, p10}, Lclqt;-><init>(Lcmbz;Lclom;Lcllk;)V

    new-instance v0, Lclqj;

    invoke-direct {v0, p0}, Lclqj;-><init>(Lclql;)V

    iput-object v0, p0, Lclql;->u:Lclqj;

    iput-object p1, p0, Lclql;->e:Ljava/lang/String;

    iput-object p2, p0, Lclql;->f:Ljava/lang/String;

    iput-object p9, p0, Lclql;->g:Lcmbz;

    iput-object p3, p0, Lclql;->h:Ljava/util/concurrent/Executor;

    iput-object p4, p0, Lclql;->i:Lclom;

    iput-object p5, p0, Lclql;->j:Lclqo;

    iput-object p6, p0, Lclql;->k:Ljava/lang/Runnable;

    iget-object p1, p8, Lclop;->a:Lcloo;

    sget-object p2, Lcloo;->a:Lcloo;

    if-ne p1, p2, :cond_0

    const/4 p1, 0x1

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    iput-boolean p1, p0, Lclql;->m:Z

    sget-object p1, Lclql;->b:Lcllj;

    .line 2
    invoke-virtual {p10, p1}, Lcllk;->e(Lcllj;)Ljava/lang/Object;

    move-result-object p1

    iput-object p1, p0, Lclql;->n:Ljava/lang/Object;

    sget-object p1, Lclql;->c:Lcllj;

    .line 3
    invoke-virtual {p10, p1}, Lcllk;->e(Lcllj;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/util/Collection;

    iput-object p1, p0, Lclql;->o:Ljava/util/Collection;

    .line 4
    new-instance p1, Lclqk;

    invoke-direct {p1, p0, p9, p7, p11}, Lclqk;-><init>(Lclql;Lcmbz;Ljava/lang/Object;Lcmch;)V

    iput-object p1, p0, Lclql;->p:Lclqk;

    sget-object p1, Lclql;->d:Lcllj;

    .line 5
    invoke-virtual {p10, p1}, Lcllk;->e(Lcllj;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Integer;

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    iput p1, p0, Lclql;->q:I

    .line 6
    invoke-virtual {p0}, Lclqx;->s()V

    return-void
.end method


# virtual methods
.method public final a()Lcllh;
    .locals 0

    .line 1
    sget-object p0, Lcllh;->a:Lcllh;

    .line 2
    .line 3
    return-object p0
.end method

.method protected final synthetic b()Lclqs;
    .locals 0

    .line 1
    iget-object p0, p0, Lclql;->p:Lclqk;

    .line 2
    .line 3
    return-object p0
.end method

.method public final synthetic c()Lclqw;
    .locals 0

    .line 1
    iget-object p0, p0, Lclql;->p:Lclqk;

    .line 2
    .line 3
    return-object p0
.end method

.method public final d(Lio/grpc/Status;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lclql;->j:Lclqo;

    .line 2
    .line 3
    invoke-virtual {v0, p0, p1}, Lclqo;->d(Lclql;Lio/grpc/Status;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final e(Ljava/nio/ByteBuffer;ZZ)V
    .locals 1

    .line 1
    iget-object v0, p0, Lclql;->l:Lorg/chromium/net/BidirectionalStream;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    goto :goto_0

    .line 6
    :cond_0
    invoke-virtual {v0, p1, p2}, Lorg/chromium/net/BidirectionalStream;->write(Ljava/nio/ByteBuffer;Z)V

    .line 7
    .line 8
    .line 9
    if-eqz p3, :cond_1

    .line 10
    .line 11
    iget-object p0, p0, Lclql;->l:Lorg/chromium/net/BidirectionalStream;

    .line 12
    .line 13
    invoke-virtual {p0}, Lorg/chromium/net/BidirectionalStream;->flush()V

    .line 14
    .line 15
    .line 16
    :cond_1
    :goto_0
    return-void
.end method

.method protected final synthetic f()Lclqj;
    .locals 0

    .line 1
    iget-object p0, p0, Lclql;->u:Lclqj;

    .line 2
    .line 3
    return-object p0
.end method
