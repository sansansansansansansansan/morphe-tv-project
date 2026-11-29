.class public final synthetic Lmbx;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lajjp;


# instance fields
.field public final synthetic a:Lmck;

.field public final synthetic b:Lasil;


# direct methods
.method public synthetic constructor <init>(Lmck;Lasil;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lmbx;->a:Lmck;

    .line 5
    .line 6
    iput-object p2, p0, Lmbx;->b:Lasil;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;)V
    .locals 1

    .line 1
    check-cast p1, Lchqy;

    .line 2
    .line 3
    if-eqz p1, :cond_0

    .line 4
    .line 5
    iget-object v0, p0, Lmbx;->b:Lasil;

    .line 6
    .line 7
    iget-object p0, p0, Lmbx;->a:Lmck;

    .line 8
    .line 9
    iget-object p0, p0, Lmck;->p:Lcom/google/android/libraries/blocks/runtime/RuntimeSignal;

    .line 10
    .line 11
    invoke-virtual {p0, p1}, Lcom/google/android/libraries/blocks/runtime/RuntimeSignal;->b(Lcom/google/protobuf/MessageLite;)V

    .line 12
    .line 13
    .line 14
    sget-object p0, Lajkw;->ag:Lajkw;

    .line 15
    .line 16
    invoke-interface {v0, p0}, Lasil;->a(Lajkw;)V

    .line 17
    .line 18
    .line 19
    :cond_0
    return-void
.end method
