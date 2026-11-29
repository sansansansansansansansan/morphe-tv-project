.class public final Lapp/morphe/extension/shared/patches/LithoRelayoutPatch;
.super Ljava/lang/Object;
.source "LithoRelayoutPatch.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lapp/morphe/extension/shared/patches/LithoRelayoutPatch$RelayoutSpan;,
        Lapp/morphe/extension/shared/patches/LithoRelayoutPatch$LithoViewInterface;
    }
.end annotation


# static fields
.field private static final RELAYOUT_DELAY_MILLISECONDS:J = 0x64L

.field private static volatile lithoViewMeasuredListener:Ljava/lang/Runnable;

.field private static final lithoViews:Ljava/util/Set;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set<",
            "Landroid/view/View;",
            ">;"
        }
    .end annotation
.end field

.field private static final relayoutScheduled:Ljava/util/concurrent/atomic/AtomicBoolean;

.field private static final relayoutTextDrawables:Ljava/util/Set;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set<",
            "Landroid/graphics/drawable/Drawable;",
            ">;"
        }
    .end annotation
.end field

.field private static final remountListViewsRequested:Ljava/util/concurrent/atomic/AtomicBoolean;


# direct methods
.method public static synthetic $r8$lambda$PM-VuVFhDC_o_LuGQxstIrDN5Qg(Ljava/util/List;)Ljava/lang/String;
    .locals 2

    .line 270
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "Remounted Litho views: "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-interface {p0}, Ljava/util/List;->size()I

    move-result p0

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic $r8$lambda$Z900e8OLQiniGy-VLUB4dgnyoyA()V
    .locals 0

    .line 0
    invoke-static {}, Lapp/morphe/extension/shared/patches/LithoRelayoutPatch;->relayoutOutdatedViews()V

    return-void
.end method

.method public static synthetic $r8$lambda$km7dp1SQAWSLku11_k7eBgLKMtQ()Ljava/lang/String;
    .locals 1

    .line 209
    const-string v0, "onLithoTextMounted failure"

    return-object v0
.end method

.method public static synthetic $r8$lambda$rxRmM2tUcA6cBTUPjCHcRKu1iwI()Ljava/lang/String;
    .locals 1

    .line 277
    const-string v0, "relayoutOutdatedViews failure"

    return-object v0
.end method

.method static constructor <clinit>()V
    .locals 1

    .line 94
    new-instance v0, Ljava/util/WeakHashMap;

    invoke-direct {v0}, Ljava/util/WeakHashMap;-><init>()V

    invoke-static {v0}, Ljava/util/Collections;->newSetFromMap(Ljava/util/Map;)Ljava/util/Set;

    move-result-object v0

    sput-object v0, Lapp/morphe/extension/shared/patches/LithoRelayoutPatch;->relayoutTextDrawables:Ljava/util/Set;

    .line 99
    new-instance v0, Ljava/util/WeakHashMap;

    invoke-direct {v0}, Ljava/util/WeakHashMap;-><init>()V

    invoke-static {v0}, Ljava/util/Collections;->newSetFromMap(Ljava/util/Map;)Ljava/util/Set;

    move-result-object v0

    sput-object v0, Lapp/morphe/extension/shared/patches/LithoRelayoutPatch;->lithoViews:Ljava/util/Set;

    .line 105
    new-instance v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-direct {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>()V

    sput-object v0, Lapp/morphe/extension/shared/patches/LithoRelayoutPatch;->relayoutScheduled:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 118
    new-instance v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-direct {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>()V

    sput-object v0, Lapp/morphe/extension/shared/patches/LithoRelayoutPatch;->remountListViewsRequested:Ljava/util/concurrent/atomic/AtomicBoolean;

    return-void
.end method

.method private constructor <init>()V
    .locals 0

    .line 120
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static findShownSpans(Ljava/lang/Class;)Ljava/util/Set;
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T::",
            "Lapp/morphe/extension/shared/patches/LithoRelayoutPatch$RelayoutSpan;",
            ">(",
            "Ljava/lang/Class<",
            "TT;>;)",
            "Ljava/util/Set<",
            "TT;>;"
        }
    .end annotation

    .line 149
    new-instance v0, Ljava/util/HashSet;

    invoke-direct {v0}, Ljava/util/HashSet;-><init>()V

    .line 150
    new-instance v1, Ljava/util/ArrayList;

    sget-object v2, Lapp/morphe/extension/shared/patches/LithoRelayoutPatch;->relayoutTextDrawables:Ljava/util/Set;

    invoke-direct {v1, v2}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v2

    const/4 v3, 0x0

    move v4, v3

    :cond_0
    if-ge v4, v2, :cond_2

    invoke-virtual {v1, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v5

    add-int/lit8 v4, v4, 0x1

    check-cast v5, Landroid/graphics/drawable/Drawable;

    .line 152
    invoke-virtual {v5}, Landroid/graphics/drawable/Drawable;->getCallback()Landroid/graphics/drawable/Drawable$Callback;

    move-result-object v6

    instance-of v7, v6, Landroid/view/View;

    if-eqz v7, :cond_0

    check-cast v6, Landroid/view/View;

    invoke-virtual {v6}, Landroid/view/View;->isShown()Z

    move-result v6

    if-eqz v6, :cond_0

    instance-of v6, v5, Lcom/facebook/litho/TextContent;

    if-eqz v6, :cond_0

    .line 153
    check-cast v5, Lcom/facebook/litho/TextContent;

    .line 156
    invoke-interface {v5}, Lcom/facebook/litho/TextContent;->getTextItems()Ljava/util/List;

    move-result-object v5

    invoke-interface {v5}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :cond_1
    :goto_0
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_0

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/CharSequence;

    .line 157
    instance-of v7, v6, Landroid/text/Spanned;

    if-eqz v7, :cond_1

    check-cast v6, Landroid/text/Spanned;

    .line 158
    invoke-interface {v6}, Ljava/lang/CharSequence;->length()I

    move-result v7

    invoke-interface {v6, v3, v7, p0}, Landroid/text/Spanned;->getSpans(IILjava/lang/Class;)[Ljava/lang/Object;

    move-result-object v6

    check-cast v6, [Lapp/morphe/extension/shared/patches/LithoRelayoutPatch$RelayoutSpan;

    invoke-static {v0, v6}, Ljava/util/Collections;->addAll(Ljava/util/Collection;[Ljava/lang/Object;)Z

    goto :goto_0

    :cond_2
    return-object v0
.end method

.method private static isOutdated(Ljava/lang/CharSequence;Landroid/view/View;)Ljava/lang/Boolean;
    .locals 4

    .line 288
    instance-of v0, p0, Landroid/text/Spanned;

    const/4 v1, 0x0

    if-eqz v0, :cond_4

    check-cast p0, Landroid/text/Spanned;

    .line 291
    invoke-interface {p0}, Ljava/lang/CharSequence;->length()I

    move-result v0

    const-class v2, Lapp/morphe/extension/shared/patches/LithoRelayoutPatch$RelayoutSpan;

    const/4 v3, 0x0

    invoke-interface {p0, v3, v0, v2}, Landroid/text/Spanned;->getSpans(IILjava/lang/Class;)[Ljava/lang/Object;

    move-result-object p0

    check-cast p0, [Lapp/morphe/extension/shared/patches/LithoRelayoutPatch$RelayoutSpan;

    .line 292
    array-length v0, p0

    if-nez v0, :cond_0

    return-object v1

    .line 295
    :cond_0
    array-length v0, p0

    :goto_0
    if-ge v3, v0, :cond_3

    aget-object v1, p0, v3

    .line 296
    invoke-interface {v1}, Lapp/morphe/extension/shared/patches/LithoRelayoutPatch$RelayoutSpan;->isOutdated()Z

    move-result v2

    if-eqz v2, :cond_2

    if-eqz p1, :cond_1

    invoke-interface {v1, p1}, Lapp/morphe/extension/shared/patches/LithoRelayoutPatch$RelayoutSpan;->canRelayoutHost(Landroid/view/View;)Z

    move-result v1

    if-eqz v1, :cond_2

    .line 297
    :cond_1
    sget-object p0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    return-object p0

    :cond_2
    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    .line 300
    :cond_3
    sget-object p0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    return-object p0

    :cond_4
    return-object v1
.end method

.method public static onLithoTextMounted(Landroid/graphics/drawable/Drawable;Ljava/lang/CharSequence;)V
    .locals 1

    const/4 v0, 0x0

    .line 200
    :try_start_0
    invoke-static {p1, v0}, Lapp/morphe/extension/shared/patches/LithoRelayoutPatch;->isOutdated(Ljava/lang/CharSequence;Landroid/view/View;)Ljava/lang/Boolean;

    move-result-object p1

    if-eqz p1, :cond_0

    .line 202
    sget-object v0, Lapp/morphe/extension/shared/patches/LithoRelayoutPatch;->relayoutTextDrawables:Ljava/util/Set;

    invoke-interface {v0, p0}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 204
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    if-eqz p0, :cond_0

    .line 205
    invoke-static {}, Lapp/morphe/extension/shared/patches/LithoRelayoutPatch;->relayoutOutdatedTexts()V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :cond_0
    return-void

    :catch_0
    move-exception p0

    .line 209
    new-instance p1, Lapp/morphe/extension/shared/patches/LithoRelayoutPatch$$ExternalSyntheticLambda0;

    invoke-direct {p1}, Lapp/morphe/extension/shared/patches/LithoRelayoutPatch$$ExternalSyntheticLambda0;-><init>()V

    invoke-static {p1, p0}, Lapp/morphe/extension/shared/Logger;->printException(Lapp/morphe/extension/shared/Logger$LogMessage;Ljava/lang/Throwable;)V

    return-void
.end method

.method public static onLithoViewMeasured(Landroid/view/View;)V
    .locals 1

    .line 178
    sget-object v0, Lapp/morphe/extension/shared/patches/LithoRelayoutPatch;->lithoViews:Ljava/util/Set;

    invoke-interface {v0, p0}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 179
    sget-object p0, Lapp/morphe/extension/shared/patches/LithoRelayoutPatch;->lithoViewMeasuredListener:Ljava/lang/Runnable;

    if-eqz p0, :cond_0

    .line 181
    invoke-interface {p0}, Ljava/lang/Runnable;->run()V

    :cond_0
    return-void
.end method

.method public static relayoutOutdatedTexts()V
    .locals 0

    .line 128
    invoke-static {}, Lapp/morphe/extension/shared/patches/LithoRelayoutPatch;->scheduleRelayout()V

    return-void
.end method

.method private static relayoutOutdatedViews()V
    .locals 12

    .line 214
    sget-object v0, Lapp/morphe/extension/shared/patches/LithoRelayoutPatch;->relayoutScheduled:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    .line 215
    sget-object v0, Lapp/morphe/extension/shared/patches/LithoRelayoutPatch;->remountListViewsRequested:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->getAndSet(Z)Z

    move-result v0

    .line 221
    :try_start_0
    new-instance v2, Ljava/util/LinkedHashSet;

    invoke-direct {v2}, Ljava/util/LinkedHashSet;-><init>()V

    .line 222
    new-instance v3, Ljava/util/ArrayList;

    sget-object v4, Lapp/morphe/extension/shared/patches/LithoRelayoutPatch;->relayoutTextDrawables:Ljava/util/Set;

    invoke-direct {v3, v4}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    move-result v4

    move v5, v1

    :cond_0
    :goto_0
    if-ge v5, v4, :cond_6

    invoke-virtual {v3, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v6

    add-int/lit8 v5, v5, 0x1

    check-cast v6, Landroid/graphics/drawable/Drawable;

    .line 224
    invoke-virtual {v6}, Landroid/graphics/drawable/Drawable;->getCallback()Landroid/graphics/drawable/Drawable$Callback;

    move-result-object v7

    instance-of v8, v7, Landroid/view/View;

    if-eqz v8, :cond_5

    check-cast v7, Landroid/view/View;

    instance-of v8, v6, Lcom/facebook/litho/TextContent;

    if-eqz v8, :cond_5

    .line 225
    move-object v8, v6

    check-cast v8, Lcom/facebook/litho/TextContent;

    .line 233
    invoke-interface {v8}, Lcom/facebook/litho/TextContent;->getTextItems()Ljava/util/List;

    move-result-object v8

    invoke-interface {v8}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v8

    move v9, v1

    move v10, v9

    :cond_1
    :goto_1
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v11

    if-eqz v11, :cond_2

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Ljava/lang/CharSequence;

    .line 234
    invoke-static {v11, v7}, Lapp/morphe/extension/shared/patches/LithoRelayoutPatch;->isOutdated(Ljava/lang/CharSequence;Landroid/view/View;)Ljava/lang/Boolean;

    move-result-object v11

    if-eqz v11, :cond_1

    .line 237
    invoke-virtual {v11}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v9

    or-int/2addr v10, v9

    const/4 v9, 0x1

    goto :goto_1

    :cond_2
    if-nez v9, :cond_3

    .line 242
    sget-object v7, Lapp/morphe/extension/shared/patches/LithoRelayoutPatch;->relayoutTextDrawables:Ljava/util/Set;

    invoke-interface {v7, v6}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_3
    if-eqz v10, :cond_0

    .line 246
    :goto_2
    instance-of v6, v7, Lapp/morphe/extension/shared/patches/LithoRelayoutPatch$LithoViewInterface;

    if-nez v6, :cond_4

    invoke-virtual {v7}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v6

    instance-of v8, v6, Landroid/view/View;

    if-eqz v8, :cond_4

    move-object v7, v6

    check-cast v7, Landroid/view/View;

    goto :goto_2

    .line 249
    :cond_4
    instance-of v6, v7, Lapp/morphe/extension/shared/patches/LithoRelayoutPatch$LithoViewInterface;

    if-eqz v6, :cond_0

    check-cast v7, Lapp/morphe/extension/shared/patches/LithoRelayoutPatch$LithoViewInterface;

    .line 253
    invoke-interface {v2, v7}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    goto :goto_0

    .line 226
    :cond_5
    sget-object v7, Lapp/morphe/extension/shared/patches/LithoRelayoutPatch;->relayoutTextDrawables:Ljava/util/Set;

    invoke-interface {v7, v6}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_6
    if-eqz v0, :cond_a

    .line 261
    new-instance v0, Ljava/util/ArrayList;

    sget-object v3, Lapp/morphe/extension/shared/patches/LithoRelayoutPatch;->lithoViews:Ljava/util/Set;

    invoke-interface {v3}, Ljava/util/Set;->size()I

    move-result v4

    invoke-direct {v0, v4}, Ljava/util/ArrayList;-><init>(I)V

    .line 262
    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4, v3}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    move-result v3

    move v5, v1

    :cond_7
    :goto_3
    if-ge v5, v3, :cond_8

    invoke-virtual {v4, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v6

    add-int/lit8 v5, v5, 0x1

    check-cast v6, Landroid/view/View;

    .line 263
    invoke-virtual {v6}, Landroid/view/View;->isShown()Z

    move-result v7

    if-eqz v7, :cond_7

    instance-of v7, v6, Lapp/morphe/extension/shared/patches/LithoRelayoutPatch$LithoViewInterface;

    if-eqz v7, :cond_7

    check-cast v6, Lapp/morphe/extension/shared/patches/LithoRelayoutPatch$LithoViewInterface;

    .line 264
    invoke-interface {v0, v6}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_3

    .line 267
    :cond_8
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v3

    :goto_4
    if-ge v1, v3, :cond_9

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v4

    add-int/lit8 v1, v1, 0x1

    check-cast v4, Lapp/morphe/extension/shared/patches/LithoRelayoutPatch$LithoViewInterface;

    .line 268
    invoke-interface {v4}, Lapp/morphe/extension/shared/patches/LithoRelayoutPatch$LithoViewInterface;->patch_forceRemount()V

    goto :goto_4

    .line 270
    :cond_9
    new-instance v1, Lapp/morphe/extension/shared/patches/LithoRelayoutPatch$$ExternalSyntheticLambda2;

    invoke-direct {v1, v0}, Lapp/morphe/extension/shared/patches/LithoRelayoutPatch$$ExternalSyntheticLambda2;-><init>(Ljava/util/List;)V

    invoke-static {v1}, Lapp/morphe/extension/shared/Logger;->printDebug(Lapp/morphe/extension/shared/Logger$LogMessage;)V

    .line 273
    :cond_a
    invoke-interface {v2}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_5
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_b

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lapp/morphe/extension/shared/patches/LithoRelayoutPatch$LithoViewInterface;

    .line 274
    invoke-interface {v1}, Lapp/morphe/extension/shared/patches/LithoRelayoutPatch$LithoViewInterface;->patch_forceRelayout()V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_5

    :cond_b
    return-void

    :catch_0
    move-exception v0

    .line 277
    new-instance v1, Lapp/morphe/extension/shared/patches/LithoRelayoutPatch$$ExternalSyntheticLambda3;

    invoke-direct {v1}, Lapp/morphe/extension/shared/patches/LithoRelayoutPatch$$ExternalSyntheticLambda3;-><init>()V

    invoke-static {v1, v0}, Lapp/morphe/extension/shared/Logger;->printException(Lapp/morphe/extension/shared/Logger$LogMessage;Ljava/lang/Throwable;)V

    return-void
.end method

.method public static remountListViews()V
    .locals 2

    .line 138
    sget-object v0, Lapp/morphe/extension/shared/patches/LithoRelayoutPatch;->remountListViewsRequested:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    .line 139
    invoke-static {}, Lapp/morphe/extension/shared/patches/LithoRelayoutPatch;->scheduleRelayout()V

    return-void
.end method

.method private static scheduleRelayout()V
    .locals 3

    .line 166
    sget-object v0, Lapp/morphe/extension/shared/patches/LithoRelayoutPatch;->relayoutScheduled:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v1, 0x0

    const/4 v2, 0x1

    invoke-virtual {v0, v1, v2}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    move-result v0

    if-eqz v0, :cond_0

    .line 168
    new-instance v0, Lapp/morphe/extension/shared/patches/LithoRelayoutPatch$$ExternalSyntheticLambda1;

    invoke-direct {v0}, Lapp/morphe/extension/shared/patches/LithoRelayoutPatch$$ExternalSyntheticLambda1;-><init>()V

    const-wide/16 v1, 0x64

    invoke-static {v0, v1, v2}, Lapp/morphe/extension/shared/Utils;->runOnMainThreadDelayed(Ljava/lang/Runnable;J)V

    :cond_0
    return-void
.end method

.method public static setLithoViewMeasuredListener(Ljava/lang/Runnable;)V
    .locals 0

    .line 190
    sput-object p0, Lapp/morphe/extension/shared/patches/LithoRelayoutPatch;->lithoViewMeasuredListener:Ljava/lang/Runnable;

    return-void
.end method
