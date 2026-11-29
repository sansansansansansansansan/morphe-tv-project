.class final Laggq;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Landroid/widget/CompoundButton$OnCheckedChangeListener;


# instance fields
.field final synthetic a:Laggd;


# direct methods
.method public constructor <init>(Laggd;)V
    .locals 0

    .line 1
    iput-object p1, p0, Laggq;->a:Laggd;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final onCheckedChanged(Landroid/widget/CompoundButton;Z)V
    .locals 0

    .line 1
    invoke-virtual {p1}, Landroid/widget/CompoundButton;->isChecked()Z

    .line 2
    .line 3
    .line 4
    move-result p1

    .line 5
    if-eqz p1, :cond_0

    .line 6
    .line 7
    iget-object p0, p0, Laggq;->a:Laggd;

    .line 8
    .line 9
    invoke-virtual {p0}, Laggd;->l()V

    .line 10
    .line 11
    .line 12
    :cond_0
    return-void
.end method
