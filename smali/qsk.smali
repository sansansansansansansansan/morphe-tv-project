.class public final synthetic Lqsk;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lqsn;

.field public final synthetic b:Lqkx;


# direct methods
.method public synthetic constructor <init>(Lqsn;Lqkx;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lqsk;->a:Lqsn;

    .line 5
    .line 6
    iput-object p2, p0, Lqsk;->b:Lqkx;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 1

    .line 1
    iget-object v0, p0, Lqsk;->a:Lqsn;

    .line 2
    .line 3
    iget-object p0, p0, Lqsk;->b:Lqkx;

    .line 4
    .line 5
    invoke-virtual {p0}, Lqkx;->b()Lbfjv;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    invoke-virtual {v0, p0}, Lqsn;->d(Lbfjv;)V

    .line 10
    .line 11
    .line 12
    return-void
.end method
