.class public final synthetic Ldig;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Ldik;

.field public final synthetic b:Lctq;


# direct methods
.method public synthetic constructor <init>(Ldik;Lctq;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Ldig;->a:Ldik;

    .line 5
    .line 6
    iput-object p2, p0, Ldig;->b:Lctq;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 4

    .line 1
    iget-object v0, p0, Ldig;->a:Ldik;

    .line 2
    .line 3
    iget-object p0, p0, Ldig;->b:Lctq;

    .line 4
    .line 5
    iget-object v1, v0, Ldik;->o:Landroidx/media3/decoder/DecoderInputBuffer;

    .line 6
    .line 7
    iget-object v2, v0, Ldik;->p:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 8
    .line 9
    const/4 v3, 0x0

    .line 10
    invoke-virtual {v0, p0, v1, v3}, Lcpn;->k(Lctq;Landroidx/media3/decoder/DecoderInputBuffer;I)I

    .line 11
    .line 12
    .line 13
    move-result p0

    .line 14
    invoke-virtual {v2, p0}, Ljava/util/concurrent/atomic/AtomicInteger;->set(I)V

    .line 15
    .line 16
    .line 17
    return-void
.end method
