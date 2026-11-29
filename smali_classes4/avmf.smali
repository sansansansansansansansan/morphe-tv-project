.class public final synthetic Lavmf;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lavmm;

.field public final synthetic b:Lawbo;


# direct methods
.method public synthetic constructor <init>(Lavmm;Lawbo;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lavmf;->a:Lavmm;

    .line 5
    .line 6
    iput-object p2, p0, Lavmf;->b:Lawbo;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    .line 1
    iget-object v0, p0, Lavmf;->a:Lavmm;

    .line 2
    .line 3
    iget-object v1, v0, Lavmm;->h:Lavmo;

    .line 4
    .line 5
    iget-object v0, v0, Lavmm;->a:Lavsk;

    .line 6
    .line 7
    iget-object v0, v0, Lavsk;->b:Lavhv;

    .line 8
    .line 9
    iget-object p0, p0, Lavmf;->b:Lawbo;

    .line 10
    .line 11
    invoke-virtual {v1, v0, p0}, Lavmo;->o(Lavhv;Lawbo;)V

    .line 12
    .line 13
    .line 14
    return-void
.end method
