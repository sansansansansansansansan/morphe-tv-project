.class public final synthetic Lautx;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lcmfh;


# instance fields
.field public final synthetic a:Lauuu;


# direct methods
.method public synthetic constructor <init>(Lauuu;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lautx;->a:Lauuu;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final a()V
    .locals 1

    .line 1
    iget-object p0, p0, Lautx;->a:Lauuu;

    .line 2
    .line 3
    iget-object v0, p0, Lauuu;->q:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 4
    .line 5
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-nez v0, :cond_0

    .line 10
    .line 11
    iget-object v0, p0, Lauuu;->C:Lawda;

    .line 12
    .line 13
    invoke-interface {v0}, Lawda;->aj()V

    .line 14
    .line 15
    .line 16
    invoke-virtual {p0}, Lauuu;->e()V

    .line 17
    .line 18
    .line 19
    :cond_0
    return-void
.end method
