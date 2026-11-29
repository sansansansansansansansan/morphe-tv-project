.class public final synthetic Lrxn;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Landroid/view/View$OnTouchListener;


# instance fields
.field public final synthetic a:Lei;


# direct methods
.method public synthetic constructor <init>(Lei;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lrxn;->a:Lei;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final onTouch(Landroid/view/View;Landroid/view/MotionEvent;)Z
    .locals 0

    .line 1
    sget-object p1, Lrxx;->a:Lbkpk;

    .line 2
    .line 3
    iget-object p0, p0, Lrxn;->a:Lei;

    .line 4
    .line 5
    invoke-static {p0}, Lakrm;->c(Landroid/content/Context;)Z

    .line 6
    .line 7
    .line 8
    move-result p0

    .line 9
    return p0
.end method
