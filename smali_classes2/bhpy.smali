.class final Lbhpy;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lbhsx;


# instance fields
.field final synthetic a:Lbhpz;


# direct methods
.method public constructor <init>(Lbhpz;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lbhpy;->a:Lbhpz;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final a(Landroid/graphics/Typeface;)V
    .locals 0

    .line 1
    iget-object p0, p0, Lbhpy;->a:Lbhpz;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lbhpz;->G(Landroid/graphics/Typeface;)Z

    .line 4
    .line 5
    .line 6
    move-result p1

    .line 7
    if-eqz p1, :cond_0

    .line 8
    .line 9
    const/4 p1, 0x0

    .line 10
    invoke-virtual {p0, p1}, Lbhpz;->l(Z)V

    .line 11
    .line 12
    .line 13
    :cond_0
    return-void
.end method
