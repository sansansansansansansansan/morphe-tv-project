.class public final synthetic Lrni;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Landroid/view/View$OnFocusChangeListener;


# instance fields
.field public final synthetic a:Lrom;


# direct methods
.method public synthetic constructor <init>(Lrom;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lrni;->a:Lrom;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final onFocusChange(Landroid/view/View;Z)V
    .locals 0

    .line 1
    sget p1, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 2
    .line 3
    const/16 p2, 0x1e

    .line 4
    .line 5
    if-ge p1, p2, :cond_0

    .line 6
    .line 7
    iget-object p0, p0, Lrni;->a:Lrom;

    .line 8
    .line 9
    invoke-virtual {p0}, Lrom;->D()V

    .line 10
    .line 11
    .line 12
    :cond_0
    return-void
.end method
