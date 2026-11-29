.class public final synthetic Labbu;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Landroid/app/UiModeManager$ContrastChangeListener;


# instance fields
.field public final synthetic a:Labbz;


# direct methods
.method public synthetic constructor <init>(Labbz;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Labbu;->a:Labbz;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final onContrastChanged(F)V
    .locals 1

    .line 1
    new-instance v0, Labbp;

    .line 2
    .line 3
    invoke-static {p1}, Labbz;->i(F)I

    .line 4
    .line 5
    .line 6
    move-result p1

    .line 7
    invoke-direct {v0, p1}, Labbp;-><init>(I)V

    .line 8
    .line 9
    .line 10
    iget-object p0, p0, Labbu;->a:Labbz;

    .line 11
    .line 12
    invoke-virtual {p0, v0}, Labbz;->h(Ljava/util/function/Consumer;)V

    .line 13
    .line 14
    .line 15
    return-void
.end method
