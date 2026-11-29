.class public final synthetic Lbgou;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lbgpc;

.field public final synthetic b:Landroid/widget/RadioButton;


# direct methods
.method public synthetic constructor <init>(Lbgpc;Landroid/widget/RadioButton;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lbgou;->a:Lbgpc;

    .line 5
    .line 6
    iput-object p2, p0, Lbgou;->b:Landroid/widget/RadioButton;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    .line 1
    iget-object v0, p0, Lbgou;->a:Lbgpc;

    .line 2
    .line 3
    iget-object v0, v0, Lbgpc;->v:Landroid/widget/ScrollView;

    .line 4
    .line 5
    iget-object p0, p0, Lbgou;->b:Landroid/widget/RadioButton;

    .line 6
    .line 7
    invoke-virtual {p0}, Landroid/widget/RadioButton;->getY()F

    .line 8
    .line 9
    .line 10
    move-result p0

    .line 11
    invoke-static {p0}, Ljava/lang/Math;->round(F)I

    .line 12
    .line 13
    .line 14
    move-result p0

    .line 15
    const/4 v1, 0x0

    .line 16
    invoke-virtual {v0, v1, p0}, Landroid/widget/ScrollView;->scrollTo(II)V

    .line 17
    .line 18
    .line 19
    return-void
.end method
