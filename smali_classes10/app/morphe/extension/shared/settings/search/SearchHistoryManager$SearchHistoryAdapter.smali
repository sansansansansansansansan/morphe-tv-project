.class public Lapp/morphe/extension/shared/settings/search/SearchHistoryManager$SearchHistoryAdapter;
.super Ljava/lang/Object;
.source "SearchHistoryManager.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lapp/morphe/extension/shared/settings/search/SearchHistoryManager;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = "SearchHistoryAdapter"
.end annotation


# instance fields
.field protected final container:Landroid/widget/LinearLayout;

.field protected final history:Ljava/util/Collection;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Collection<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field protected final inflater:Landroid/view/LayoutInflater;

.field protected final onSelectHistoryItemListener:Lapp/morphe/extension/shared/settings/search/SearchHistoryManager$OnSelectHistoryItemListener;

.field final synthetic this$0:Lapp/morphe/extension/shared/settings/search/SearchHistoryManager;


# direct methods
.method public static synthetic $r8$lambda$5EHUH0DRFTP6n4JGO7iduNLeFAI(Lapp/morphe/extension/shared/settings/search/SearchHistoryManager$SearchHistoryAdapter;Ljava/lang/String;)V
    .locals 0

    .line 0
    invoke-direct {p0, p1}, Lapp/morphe/extension/shared/settings/search/SearchHistoryManager$SearchHistoryAdapter;->lambda$notifyDataSetChanged$1(Ljava/lang/String;)V

    return-void
.end method

.method public static synthetic $r8$lambda$Ml_wAqX9SF5BQkB1Jwe9Y6V0-ko(Lapp/morphe/extension/shared/settings/search/SearchHistoryManager$SearchHistoryAdapter;Ljava/lang/String;Landroid/view/View;)V
    .locals 0

    .line 0
    invoke-direct {p0, p1, p2}, Lapp/morphe/extension/shared/settings/search/SearchHistoryManager$SearchHistoryAdapter;->lambda$notifyDataSetChanged$0(Ljava/lang/String;Landroid/view/View;)V

    return-void
.end method

.method public static synthetic $r8$lambda$uFecj7vvp1qraG1CibhITLnZRJo(Lapp/morphe/extension/shared/settings/search/SearchHistoryManager$SearchHistoryAdapter;Ljava/lang/String;Landroid/view/View;)V
    .locals 0

    .line 0
    invoke-direct {p0, p1, p2}, Lapp/morphe/extension/shared/settings/search/SearchHistoryManager$SearchHistoryAdapter;->lambda$notifyDataSetChanged$2(Ljava/lang/String;Landroid/view/View;)V

    return-void
.end method

.method public constructor <init>(Lapp/morphe/extension/shared/settings/search/SearchHistoryManager;Landroid/content/Context;Landroid/widget/LinearLayout;Ljava/util/Collection;Lapp/morphe/extension/shared/settings/search/SearchHistoryManager$OnSelectHistoryItemListener;)V
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x8010,
            0x0,
            0x0,
            0x0,
            0x0
        }
        names = {
            null,
            null,
            null,
            null,
            null
        }
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "Landroid/widget/LinearLayout;",
            "Ljava/util/Collection<",
            "Ljava/lang/String;",
            ">;",
            "Lapp/morphe/extension/shared/settings/search/SearchHistoryManager$OnSelectHistoryItemListener;",
            ")V"
        }
    .end annotation

    .line 317
    iput-object p1, p0, Lapp/morphe/extension/shared/settings/search/SearchHistoryManager$SearchHistoryAdapter;->this$0:Lapp/morphe/extension/shared/settings/search/SearchHistoryManager;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 318
    iput-object p4, p0, Lapp/morphe/extension/shared/settings/search/SearchHistoryManager$SearchHistoryAdapter;->history:Ljava/util/Collection;

    .line 319
    invoke-static {p2}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object p1

    iput-object p1, p0, Lapp/morphe/extension/shared/settings/search/SearchHistoryManager$SearchHistoryAdapter;->inflater:Landroid/view/LayoutInflater;

    .line 320
    iput-object p3, p0, Lapp/morphe/extension/shared/settings/search/SearchHistoryManager$SearchHistoryAdapter;->container:Landroid/widget/LinearLayout;

    .line 321
    iput-object p5, p0, Lapp/morphe/extension/shared/settings/search/SearchHistoryManager$SearchHistoryAdapter;->onSelectHistoryItemListener:Lapp/morphe/extension/shared/settings/search/SearchHistoryManager$OnSelectHistoryItemListener;

    return-void
.end method

.method private synthetic lambda$notifyDataSetChanged$0(Ljava/lang/String;Landroid/view/View;)V
    .locals 0

    .line 333
    iget-object p0, p0, Lapp/morphe/extension/shared/settings/search/SearchHistoryManager$SearchHistoryAdapter;->onSelectHistoryItemListener:Lapp/morphe/extension/shared/settings/search/SearchHistoryManager$OnSelectHistoryItemListener;

    invoke-interface {p0, p1}, Lapp/morphe/extension/shared/settings/search/SearchHistoryManager$OnSelectHistoryItemListener;->onSelectHistoryItem(Ljava/lang/String;)V

    return-void
.end method

.method private synthetic lambda$notifyDataSetChanged$1(Ljava/lang/String;)V
    .locals 1

    .line 358
    iget-object v0, p0, Lapp/morphe/extension/shared/settings/search/SearchHistoryManager$SearchHistoryAdapter;->this$0:Lapp/morphe/extension/shared/settings/search/SearchHistoryManager;

    invoke-static {v0}, Lapp/morphe/extension/shared/settings/search/SearchHistoryManager;->-$$Nest$fgetsearchHistory(Lapp/morphe/extension/shared/settings/search/SearchHistoryManager;)Ljava/util/Deque;

    move-result-object v0

    invoke-interface {v0, p1}, Ljava/util/Deque;->remove(Ljava/lang/Object;)Z

    .line 359
    iget-object v0, p0, Lapp/morphe/extension/shared/settings/search/SearchHistoryManager$SearchHistoryAdapter;->this$0:Lapp/morphe/extension/shared/settings/search/SearchHistoryManager;

    invoke-virtual {v0}, Lapp/morphe/extension/shared/settings/search/SearchHistoryManager;->saveSearchHistory()V

    .line 360
    invoke-virtual {p0, p1}, Lapp/morphe/extension/shared/settings/search/SearchHistoryManager$SearchHistoryAdapter;->remove(Ljava/lang/String;)V

    .line 361
    invoke-virtual {p0}, Lapp/morphe/extension/shared/settings/search/SearchHistoryManager$SearchHistoryAdapter;->notifyDataSetChanged()V

    return-void
.end method

.method private synthetic lambda$notifyDataSetChanged$2(Ljava/lang/String;Landroid/view/View;)V
    .locals 2

    .line 354
    iget-object p2, p0, Lapp/morphe/extension/shared/settings/search/SearchHistoryManager$SearchHistoryAdapter;->this$0:Lapp/morphe/extension/shared/settings/search/SearchHistoryManager;

    const-string v0, "morphe_settings_search_remove_message"

    .line 356
    invoke-static {v0}, Lapp/morphe/extension/shared/StringRef;->str(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    new-instance v1, Lapp/morphe/extension/shared/settings/search/SearchHistoryManager$SearchHistoryAdapter$$ExternalSyntheticLambda0;

    invoke-direct {v1, p0, p1}, Lapp/morphe/extension/shared/settings/search/SearchHistoryManager$SearchHistoryAdapter$$ExternalSyntheticLambda0;-><init>(Lapp/morphe/extension/shared/settings/search/SearchHistoryManager$SearchHistoryAdapter;Ljava/lang/String;)V

    .line 354
    invoke-virtual {p2, p1, v0, v1}, Lapp/morphe/extension/shared/settings/search/SearchHistoryManager;->createAndShowDialog(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Runnable;)V

    return-void
.end method


# virtual methods
.method public addAll(Ljava/util/Collection;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Collection<",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    .line 381
    iget-object v0, p0, Lapp/morphe/extension/shared/settings/search/SearchHistoryManager$SearchHistoryAdapter;->history:Ljava/util/Collection;

    invoke-interface {v0, p1}, Ljava/util/Collection;->addAll(Ljava/util/Collection;)Z

    .line 382
    invoke-virtual {p0}, Lapp/morphe/extension/shared/settings/search/SearchHistoryManager$SearchHistoryAdapter;->notifyDataSetChanged()V

    return-void
.end method

.method public clear()V
    .locals 1

    .line 373
    iget-object v0, p0, Lapp/morphe/extension/shared/settings/search/SearchHistoryManager$SearchHistoryAdapter;->history:Ljava/util/Collection;

    invoke-interface {v0}, Ljava/util/Collection;->clear()V

    .line 374
    iget-object p0, p0, Lapp/morphe/extension/shared/settings/search/SearchHistoryManager$SearchHistoryAdapter;->container:Landroid/widget/LinearLayout;

    invoke-virtual {p0}, Landroid/view/ViewGroup;->removeAllViews()V

    return-void
.end method

.method public notifyDataSetChanged()V
    .locals 6

    .line 328
    iget-object v0, p0, Lapp/morphe/extension/shared/settings/search/SearchHistoryManager$SearchHistoryAdapter;->container:Landroid/widget/LinearLayout;

    invoke-virtual {v0}, Landroid/view/ViewGroup;->removeAllViews()V

    .line 329
    iget-object v0, p0, Lapp/morphe/extension/shared/settings/search/SearchHistoryManager$SearchHistoryAdapter;->history:Ljava/util/Collection;

    invoke-interface {v0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_2

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    .line 330
    iget-object v2, p0, Lapp/morphe/extension/shared/settings/search/SearchHistoryManager$SearchHistoryAdapter;->inflater:Landroid/view/LayoutInflater;

    invoke-static {}, Lapp/morphe/extension/shared/settings/search/SearchHistoryManager;->-$$Nest$sfgetLAYOUT_MORPHE_PREFERENCE_SEARCH_HISTORY_ITEM()I

    move-result v3

    iget-object v4, p0, Lapp/morphe/extension/shared/settings/search/SearchHistoryManager$SearchHistoryAdapter;->container:Landroid/widget/LinearLayout;

    const/4 v5, 0x0

    invoke-virtual {v2, v3, v4, v5}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v2

    .line 333
    new-instance v3, Lapp/morphe/extension/shared/settings/search/SearchHistoryManager$SearchHistoryAdapter$$ExternalSyntheticLambda1;

    invoke-direct {v3, p0, v1}, Lapp/morphe/extension/shared/settings/search/SearchHistoryManager$SearchHistoryAdapter$$ExternalSyntheticLambda1;-><init>(Lapp/morphe/extension/shared/settings/search/SearchHistoryManager$SearchHistoryAdapter;Ljava/lang/String;)V

    invoke-virtual {v2, v3}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 336
    invoke-static {}, Lapp/morphe/extension/shared/settings/search/SearchHistoryManager;->-$$Nest$sfgetID_HISTORY_ICON()I

    move-result v3

    invoke-virtual {v2, v3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v3

    check-cast v3, Landroid/widget/ImageView;

    .line 337
    invoke-static {}, Lapp/morphe/extension/shared/Utils;->appIsUsingBoldIcons()Z

    move-result v4

    if-eqz v4, :cond_0

    .line 338
    invoke-static {}, Lapp/morphe/extension/shared/settings/search/SearchHistoryManager;->-$$Nest$sfgetID_SEARCH_ARROW_TIME_ICON_BOLD()I

    move-result v4

    goto :goto_1

    .line 339
    :cond_0
    invoke-static {}, Lapp/morphe/extension/shared/settings/search/SearchHistoryManager;->-$$Nest$sfgetID_SEARCH_ARROW_TIME_ICON()I

    move-result v4

    .line 337
    :goto_1
    invoke-virtual {v3, v4}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 342
    invoke-static {}, Lapp/morphe/extension/shared/settings/search/SearchHistoryManager;->-$$Nest$sfgetID_HISTORY_TEXT()I

    move-result v3

    invoke-virtual {v2, v3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v3

    check-cast v3, Landroid/widget/TextView;

    .line 343
    invoke-virtual {v3, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 346
    invoke-static {}, Lapp/morphe/extension/shared/settings/search/SearchHistoryManager;->-$$Nest$sfgetID_DELETE_ICON()I

    move-result v3

    invoke-virtual {v2, v3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v3

    check-cast v3, Landroid/widget/ImageView;

    .line 347
    const-string v4, "morphe_settings_search_remove"

    invoke-static {v4}, Lapp/morphe/extension/shared/StringRef;->str(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v3, v4}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    .line 349
    invoke-static {}, Lapp/morphe/extension/shared/Utils;->appIsUsingBoldIcons()Z

    move-result v4

    if-eqz v4, :cond_1

    .line 350
    invoke-static {}, Lapp/morphe/extension/shared/settings/search/SearchHistoryManager;->-$$Nest$sfgetID_SEARCH_REMOVE_ICON_BOLD()I

    move-result v4

    goto :goto_2

    .line 351
    :cond_1
    invoke-static {}, Lapp/morphe/extension/shared/settings/search/SearchHistoryManager;->-$$Nest$sfgetID_SEARCH_REMOVE_ICON()I

    move-result v4

    .line 349
    :goto_2
    invoke-virtual {v3, v4}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 354
    new-instance v4, Lapp/morphe/extension/shared/settings/search/SearchHistoryManager$SearchHistoryAdapter$$ExternalSyntheticLambda2;

    invoke-direct {v4, p0, v1}, Lapp/morphe/extension/shared/settings/search/SearchHistoryManager$SearchHistoryAdapter$$ExternalSyntheticLambda2;-><init>(Lapp/morphe/extension/shared/settings/search/SearchHistoryManager$SearchHistoryAdapter;Ljava/lang/String;)V

    invoke-virtual {v3, v4}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 365
    iget-object v1, p0, Lapp/morphe/extension/shared/settings/search/SearchHistoryManager$SearchHistoryAdapter;->container:Landroid/widget/LinearLayout;

    invoke-virtual {v1, v2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    goto :goto_0

    :cond_2
    return-void
.end method

.method public remove(Ljava/lang/String;)V
    .locals 1

    .line 389
    iget-object v0, p0, Lapp/morphe/extension/shared/settings/search/SearchHistoryManager$SearchHistoryAdapter;->history:Ljava/util/Collection;

    invoke-interface {v0, p1}, Ljava/util/Collection;->remove(Ljava/lang/Object;)Z

    .line 390
    iget-object p1, p0, Lapp/morphe/extension/shared/settings/search/SearchHistoryManager$SearchHistoryAdapter;->history:Ljava/util/Collection;

    invoke-interface {p1}, Ljava/util/Collection;->isEmpty()Z

    move-result p1

    if-eqz p1, :cond_0

    .line 392
    iget-object p0, p0, Lapp/morphe/extension/shared/settings/search/SearchHistoryManager$SearchHistoryAdapter;->this$0:Lapp/morphe/extension/shared/settings/search/SearchHistoryManager;

    invoke-virtual {p0}, Lapp/morphe/extension/shared/settings/search/SearchHistoryManager;->showSearchHistory()V

    return-void

    .line 394
    :cond_0
    invoke-virtual {p0}, Lapp/morphe/extension/shared/settings/search/SearchHistoryManager$SearchHistoryAdapter;->notifyDataSetChanged()V

    return-void
.end method
