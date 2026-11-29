.class public final synthetic Lapp/morphe/extension/shared/ui/CustomDialog$$ExternalSyntheticLambda0;
.super Ljava/lang/Object;
.source "R8$$SyntheticClass"

# interfaces
.implements Landroid/view/View$OnTouchListener;


# instance fields
.field public final synthetic f$0:Landroid/widget/EditText;


# direct methods
.method public synthetic constructor <init>(Landroid/widget/EditText;)V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lapp/morphe/extension/shared/ui/CustomDialog$$ExternalSyntheticLambda0;->f$0:Landroid/widget/EditText;

    return-void
.end method


# virtual methods
.method public final onTouch(Landroid/view/View;Landroid/view/MotionEvent;)Z
    .locals 0

    .line 0
    iget-object p0, p0, Lapp/morphe/extension/shared/ui/CustomDialog$$ExternalSyntheticLambda0;->f$0:Landroid/widget/EditText;

    invoke-static {p0, p1, p2}, Lapp/morphe/extension/shared/ui/CustomDialog;->$r8$lambda$Vu7cVyVu7rdlua2KOUOx8r35Cck(Landroid/widget/EditText;Landroid/view/View;Landroid/view/MotionEvent;)Z

    move-result p0

    return p0
.end method
