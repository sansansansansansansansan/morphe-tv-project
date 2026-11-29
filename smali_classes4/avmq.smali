.class public final synthetic Lavmq;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lavmo;

.field public final synthetic b:Lawbo;

.field public final synthetic c:Lavhw;


# direct methods
.method public synthetic constructor <init>(Lavmo;Lavhw;Lawbo;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lavmq;->a:Lavmo;

    .line 5
    .line 6
    iput-object p2, p0, Lavmq;->c:Lavhw;

    .line 7
    .line 8
    iput-object p3, p0, Lavmq;->b:Lawbo;

    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    .line 1
    iget-object v0, p0, Lavmq;->c:Lavhw;

    .line 2
    .line 3
    iget-object v1, p0, Lavmq;->a:Lavmo;

    .line 4
    .line 5
    iget-object v0, v0, Lavhw;->b:Lavhv;

    .line 6
    .line 7
    iget-object p0, p0, Lavmq;->b:Lawbo;

    .line 8
    .line 9
    invoke-virtual {v1, v0, p0}, Lavmo;->o(Lavhv;Lawbo;)V

    .line 10
    .line 11
    .line 12
    return-void
.end method
