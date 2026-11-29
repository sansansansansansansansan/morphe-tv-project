.class public final synthetic Lxmp;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lhwp;

.field public final synthetic b:Lxme;


# direct methods
.method public synthetic constructor <init>(Lhwp;Lxme;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lxmp;->a:Lhwp;

    .line 5
    .line 6
    iput-object p2, p0, Lxmp;->b:Lxme;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 1

    .line 1
    sget v0, Lxmr;->a:I

    .line 2
    .line 3
    iget-object v0, p0, Lxmp;->a:Lhwp;

    .line 4
    .line 5
    iget-object p0, p0, Lxmp;->b:Lxme;

    .line 6
    .line 7
    invoke-virtual {v0, p0}, Lhwp;->c(Landroid/view/View;)Z

    .line 8
    .line 9
    .line 10
    return-void
.end method
