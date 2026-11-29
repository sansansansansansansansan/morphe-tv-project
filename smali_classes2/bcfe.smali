.class public final synthetic Lbcfe;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lbcff;


# instance fields
.field public final synthetic a:Lbcts;


# direct methods
.method public synthetic constructor <init>(Lbcts;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lbcfe;->a:Lbcts;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final a(Landroid/content/Context;)Landroid/graphics/Typeface;
    .locals 1

    .line 1
    iget-object p0, p0, Lbcfe;->a:Lbcts;

    .line 2
    .line 3
    const/4 v0, 0x0

    .line 4
    invoke-virtual {p0, p1, v0}, Lbcts;->c(Landroid/content/Context;I)Landroid/graphics/Typeface;

    .line 5
    .line 6
    .line 7
    move-result-object p0

    .line 8
    return-object p0
.end method
