.class final Lrg;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field final synthetic a:Landroid/widget/TextView;

.field final synthetic b:Landroid/graphics/Typeface;

.field final synthetic c:I


# direct methods
.method public constructor <init>(Landroid/widget/TextView;Landroid/graphics/Typeface;I)V
    .locals 0

    .line 1
    iput-object p1, p0, Lrg;->a:Landroid/widget/TextView;

    .line 2
    .line 3
    iput-object p2, p0, Lrg;->b:Landroid/graphics/Typeface;

    .line 4
    .line 5
    iput p3, p0, Lrg;->c:I

    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    .line 1
    iget-object v0, p0, Lrg;->a:Landroid/widget/TextView;

    .line 2
    .line 3
    iget-object v1, p0, Lrg;->b:Landroid/graphics/Typeface;

    .line 4
    .line 5
    iget p0, p0, Lrg;->c:I

    .line 6
    .line 7
    invoke-static {v0, v1, p0}, Lrk;->f(Landroid/widget/TextView;Landroid/graphics/Typeface;I)V

    .line 8
    .line 9
    .line 10
    return-void
.end method
