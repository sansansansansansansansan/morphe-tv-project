.class public final synthetic Lbeny;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lbjzl;


# instance fields
.field public final synthetic a:Labfp;

.field public final synthetic b:Lcom/google/android/libraries/multiplatform/elements/ElementsServices;


# direct methods
.method public synthetic constructor <init>(Labfp;Lcom/google/android/libraries/multiplatform/elements/ElementsServices;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lbeny;->a:Labfp;

    .line 5
    .line 6
    iput-object p2, p0, Lbeny;->b:Lcom/google/android/libraries/multiplatform/elements/ElementsServices;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final hC()Ljava/lang/Object;
    .locals 2

    .line 1
    iget-object v0, p0, Lbeny;->a:Labfp;

    .line 2
    .line 3
    move-object v1, v0

    .line 4
    check-cast v1, Labfj;

    .line 5
    .line 6
    iget-boolean v1, v1, Labfj;->e:Z

    .line 7
    .line 8
    if-eqz v1, :cond_0

    .line 9
    .line 10
    iget-object p0, p0, Lbeny;->b:Lcom/google/android/libraries/multiplatform/elements/ElementsServices;

    .line 11
    .line 12
    invoke-static {v0, p0}, Lbeoa;->a(Labfp;Lcom/google/android/libraries/multiplatform/elements/ElementsServices;)Lcom/google/android/libraries/youtube/rendering/ui/spec/motion/TouchFeedbackDrawable;

    .line 13
    .line 14
    .line 15
    move-result-object p0

    .line 16
    return-object p0

    .line 17
    :cond_0
    const/4 p0, 0x0

    .line 18
    return-object p0
.end method
