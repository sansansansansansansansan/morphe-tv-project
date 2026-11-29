.class public final synthetic Lawhv;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lawhx;

.field public final synthetic b:Ljava/lang/Runnable;

.field public final synthetic c:Ljava/util/concurrent/TimeUnit;


# direct methods
.method public synthetic constructor <init>(Lawhx;Ljava/lang/Runnable;Ljava/util/concurrent/TimeUnit;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lawhv;->a:Lawhx;

    .line 5
    .line 6
    iput-object p2, p0, Lawhv;->b:Ljava/lang/Runnable;

    .line 7
    .line 8
    iput-object p3, p0, Lawhv;->c:Ljava/util/concurrent/TimeUnit;

    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    .line 1
    iget-object v0, p0, Lawhv;->a:Lawhx;

    .line 2
    .line 3
    invoke-virtual {v0}, Lawhx;->c()V

    .line 4
    .line 5
    .line 6
    iget-object v1, p0, Lawhv;->b:Ljava/lang/Runnable;

    .line 7
    .line 8
    iget-object p0, p0, Lawhv;->c:Ljava/util/concurrent/TimeUnit;

    .line 9
    .line 10
    invoke-virtual {v0, v1, p0}, Lawhx;->e(Ljava/lang/Runnable;Ljava/util/concurrent/TimeUnit;)V

    .line 11
    .line 12
    .line 13
    return-void
.end method
