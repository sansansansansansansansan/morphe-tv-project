.class public Lbgvc;
.super Lvv;
.source "PG"


# instance fields
.field private volatile s:Z

.field private volatile t:Z


# direct methods
.method protected constructor <init>(Landroid/view/View;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lvv;-><init>(Landroid/view/View;)V

    .line 2
    .line 3
    .line 4
    const/4 p1, 0x0

    .line 5
    iput-boolean p1, p0, Lbgvc;->s:Z

    .line 6
    .line 7
    iput-boolean p1, p0, Lbgvc;->t:Z

    .line 8
    .line 9
    return-void
.end method
