.class public final synthetic Lathi;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic a:Lathj;


# direct methods
.method public synthetic constructor <init>(Lathj;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lathi;->a:Lathj;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 0

    .line 1
    iget-object p0, p0, Lathi;->a:Lathj;

    .line 2
    .line 3
    iget-object p1, p0, Lathj;->Y:Lemv;

    .line 4
    .line 5
    invoke-virtual {p1}, Lemv;->o()Z

    .line 6
    .line 7
    .line 8
    move-result p1

    .line 9
    if-eqz p1, :cond_0

    .line 10
    .line 11
    iget-object p1, p0, Lathj;->X:Latcp;

    .line 12
    .line 13
    invoke-virtual {p1}, Latcp;->x()V

    .line 14
    .line 15
    .line 16
    :cond_0
    invoke-virtual {p0}, Lls;->dismiss()V

    .line 17
    .line 18
    .line 19
    return-void
.end method
