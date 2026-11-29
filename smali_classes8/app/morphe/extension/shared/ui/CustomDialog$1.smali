.class Lapp/morphe/extension/shared/ui/CustomDialog$1;
.super Ljava/lang/Object;
.source "CustomDialog.java"

# interfaces
.implements Landroid/text/TextWatcher;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lapp/morphe/extension/shared/ui/CustomDialog;->createSearchBar(Landroid/content/Context;Ljava/lang/String;Ljava/util/function/Consumer;)Landroid/widget/EditText;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field final synthetic val$clearIcon:Landroid/graphics/drawable/Drawable;

.field final synthetic val$onQueryChanged:Ljava/util/function/Consumer;

.field final synthetic val$searchBar:Landroid/widget/EditText;

.field final synthetic val$searchIcon:Landroid/graphics/drawable/Drawable;


# direct methods
.method public constructor <init>(Landroid/widget/EditText;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Ljava/util/function/Consumer;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    .line 600
    iput-object p1, p0, Lapp/morphe/extension/shared/ui/CustomDialog$1;->val$searchBar:Landroid/widget/EditText;

    iput-object p2, p0, Lapp/morphe/extension/shared/ui/CustomDialog$1;->val$searchIcon:Landroid/graphics/drawable/Drawable;

    iput-object p3, p0, Lapp/morphe/extension/shared/ui/CustomDialog$1;->val$clearIcon:Landroid/graphics/drawable/Drawable;

    iput-object p4, p0, Lapp/morphe/extension/shared/ui/CustomDialog$1;->val$onQueryChanged:Ljava/util/function/Consumer;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public afterTextChanged(Landroid/text/Editable;)V
    .locals 0

    .line 0
    return-void
.end method

.method public beforeTextChanged(Ljava/lang/CharSequence;III)V
    .locals 0

    .line 0
    return-void
.end method

.method public onTextChanged(Ljava/lang/CharSequence;III)V
    .locals 1

    .line 603
    iget-object p2, p0, Lapp/morphe/extension/shared/ui/CustomDialog$1;->val$searchBar:Landroid/widget/EditText;

    iget-object p3, p0, Lapp/morphe/extension/shared/ui/CustomDialog$1;->val$searchIcon:Landroid/graphics/drawable/Drawable;

    .line 604
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p4

    const/4 v0, 0x0

    if-eqz p4, :cond_0

    move-object p4, v0

    goto :goto_0

    :cond_0
    iget-object p4, p0, Lapp/morphe/extension/shared/ui/CustomDialog$1;->val$clearIcon:Landroid/graphics/drawable/Drawable;

    .line 603
    :goto_0
    invoke-virtual {p2, p3, v0, p4, v0}, Landroid/widget/TextView;->setCompoundDrawables(Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;)V

    .line 605
    iget-object p0, p0, Lapp/morphe/extension/shared/ui/CustomDialog$1;->val$onQueryChanged:Ljava/util/function/Consumer;

    if-eqz p0, :cond_1

    .line 606
    invoke-interface {p1}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-interface {p0, p1}, Ljava/util/function/Consumer;->accept(Ljava/lang/Object;)V

    :cond_1
    return-void
.end method
