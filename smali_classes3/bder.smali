.class public final synthetic Lbder;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lbdfi;

.field public final synthetic b:Ljava/lang/Runnable;


# direct methods
.method public synthetic constructor <init>(Lbdfi;Ljava/lang/Runnable;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lbder;->a:Lbdfi;

    .line 5
    .line 6
    iput-object p2, p0, Lbder;->b:Ljava/lang/Runnable;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 4

    .line 1
    iget-object v0, p0, Lbder;->a:Lbdfi;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    iput-boolean v1, v0, Lbdfi;->Z:Z

    .line 5
    .line 6
    iget-object v2, v0, Lbdfi;->B:Lbdrv;

    .line 7
    .line 8
    iput-boolean v1, v2, Lbdrv;->g:Z

    .line 9
    .line 10
    iget v3, v0, Lbdfi;->aa:I

    .line 11
    .line 12
    if-eqz v3, :cond_0

    .line 13
    .line 14
    invoke-virtual {v2, v3}, Lbdrv;->j(I)V

    .line 15
    .line 16
    .line 17
    iput v1, v0, Lbdfi;->aa:I

    .line 18
    .line 19
    :cond_0
    iget-object p0, p0, Lbder;->b:Ljava/lang/Runnable;

    .line 20
    .line 21
    invoke-interface {p0}, Ljava/lang/Runnable;->run()V

    .line 22
    .line 23
    .line 24
    const/4 p0, 0x0

    .line 25
    iput-object p0, v0, Lbdfi;->ab:Ljava/lang/Runnable;

    .line 26
    .line 27
    return-void
.end method
