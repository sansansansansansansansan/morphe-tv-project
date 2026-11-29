.class public final synthetic Lbhyc;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lbhpu;


# instance fields
.field public final synthetic a:Lbhyi;


# direct methods
.method public synthetic constructor <init>(Lbhyi;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lbhyc;->a:Lbhyi;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final a()V
    .locals 1

    .line 1
    iget-object p0, p0, Lbhyc;->a:Lbhyi;

    .line 2
    .line 3
    iget-object p0, p0, Lbhyi;->b:Lcom/google/android/material/internal/CheckableImageButton;

    .line 4
    .line 5
    invoke-virtual {p0}, Lcom/google/android/material/internal/CheckableImageButton;->getContentDescription()Ljava/lang/CharSequence;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    invoke-static {p0, v0}, Lbhyk;->g(Lcom/google/android/material/internal/CheckableImageButton;Ljava/lang/CharSequence;)V

    .line 10
    .line 11
    .line 12
    return-void
.end method
