.class public final synthetic Laomk;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lcmfm;


# instance fields
.field public final synthetic a:Landroid/widget/RelativeLayout;


# direct methods
.method public synthetic constructor <init>(Landroid/widget/RelativeLayout;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Laomk;->a:Landroid/widget/RelativeLayout;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;)V
    .locals 2

    .line 1
    check-cast p1, Laoml;

    .line 2
    .line 3
    iget-object v0, p1, Laoml;->a:Laosa;

    .line 4
    .line 5
    invoke-virtual {v0}, Laosa;->a()I

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    int-to-float v1, v1

    .line 10
    iget-object p0, p0, Laomk;->a:Landroid/widget/RelativeLayout;

    .line 11
    .line 12
    invoke-virtual {p0, v1}, Landroid/widget/RelativeLayout;->setTranslationX(F)V

    .line 13
    .line 14
    .line 15
    invoke-virtual {v0}, Laosa;->b()I

    .line 16
    .line 17
    .line 18
    move-result v0

    .line 19
    iget p1, p1, Laoml;->b:I

    .line 20
    .line 21
    invoke-static {p0, v0, p1}, Laocw;->a(Landroid/widget/RelativeLayout;II)V

    .line 22
    .line 23
    .line 24
    return-void
.end method
