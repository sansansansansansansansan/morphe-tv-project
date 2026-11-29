.class public final synthetic Lbdyv;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lbftx;


# instance fields
.field public final synthetic a:Lbdyw;

.field public final synthetic b:Ljava/lang/Runnable;


# direct methods
.method public synthetic constructor <init>(Lbdyw;Ljava/lang/Runnable;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lbdyv;->a:Lbdyw;

    .line 5
    .line 6
    iput-object p2, p0, Lbdyv;->b:Ljava/lang/Runnable;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final ih(Lbpsa;)V
    .locals 0

    .line 1
    iget-object p1, p0, Lbdyv;->b:Ljava/lang/Runnable;

    .line 2
    .line 3
    invoke-interface {p1}, Ljava/lang/Runnable;->run()V

    .line 4
    .line 5
    .line 6
    iget-object p0, p0, Lbdyv;->a:Lbdyw;

    .line 7
    .line 8
    iget-object p0, p0, Lbdyw;->a:Lbdyr;

    .line 9
    .line 10
    invoke-virtual {p0}, Lbdyr;->gX()V

    .line 11
    .line 12
    .line 13
    return-void
.end method
