.class public final synthetic Labfr;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lbjzl;


# instance fields
.field public final synthetic a:Labft;

.field public final synthetic b:Labfp;

.field public final synthetic c:Lcom/google/android/libraries/multiplatform/elements/ElementsServices;


# direct methods
.method public synthetic constructor <init>(Labft;Labfp;Lcom/google/android/libraries/multiplatform/elements/ElementsServices;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Labfr;->a:Labft;

    .line 5
    .line 6
    iput-object p2, p0, Labfr;->b:Labfp;

    .line 7
    .line 8
    iput-object p3, p0, Labfr;->c:Lcom/google/android/libraries/multiplatform/elements/ElementsServices;

    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final hC()Ljava/lang/Object;
    .locals 2

    .line 1
    iget-object v0, p0, Labfr;->a:Labft;

    .line 2
    .line 3
    iget-object v1, p0, Labfr;->b:Labfp;

    .line 4
    .line 5
    iget-object p0, p0, Labfr;->c:Lcom/google/android/libraries/multiplatform/elements/ElementsServices;

    .line 6
    .line 7
    invoke-virtual {v0, v1, p0}, Labft;->a(Labfp;Lcom/google/android/libraries/multiplatform/elements/ElementsServices;)Landroid/graphics/drawable/RippleDrawable;

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    return-object p0
.end method
