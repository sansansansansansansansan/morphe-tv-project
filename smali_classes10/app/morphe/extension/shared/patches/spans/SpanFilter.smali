.class public abstract Lapp/morphe/extension/shared/patches/spans/SpanFilter;
.super Ljava/lang/Object;
.source "SpanFilter.java"


# static fields
.field private static final imageSpanDummy:Landroid/text/style/ImageSpan;

.field private static final relativeSizeSpanDummy:Landroid/text/style/RelativeSizeSpan;

.field private static final transparentDrawable:Landroid/graphics/drawable/Drawable;


# instance fields
.field public final callbacks:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lapp/morphe/extension/shared/patches/spans/StringSpanFilterGroup;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 28
    new-instance v0, Landroid/text/style/RelativeSizeSpan;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Landroid/text/style/RelativeSizeSpan;-><init>(F)V

    sput-object v0, Lapp/morphe/extension/shared/patches/spans/SpanFilter;->relativeSizeSpanDummy:Landroid/text/style/RelativeSizeSpan;

    .line 29
    new-instance v0, Landroid/graphics/drawable/ColorDrawable;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Landroid/graphics/drawable/ColorDrawable;-><init>(I)V

    sput-object v0, Lapp/morphe/extension/shared/patches/spans/SpanFilter;->transparentDrawable:Landroid/graphics/drawable/Drawable;

    .line 30
    new-instance v1, Landroid/text/style/ImageSpan;

    invoke-direct {v1, v0}, Landroid/text/style/ImageSpan;-><init>(Landroid/graphics/drawable/Drawable;)V

    sput-object v1, Lapp/morphe/extension/shared/patches/spans/SpanFilter;->imageSpanDummy:Landroid/text/style/ImageSpan;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    .line 27
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 36
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lapp/morphe/extension/shared/patches/spans/SpanFilter;->callbacks:Ljava/util/List;

    return-void
.end method


# virtual methods
.method public final varargs addCallbacks([Lapp/morphe/extension/shared/patches/spans/StringSpanFilterGroup;)V
    .locals 0

    .line 43
    iget-object p0, p0, Lapp/morphe/extension/shared/patches/spans/SpanFilter;->callbacks:Ljava/util/List;

    invoke-static {p1}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object p1

    invoke-interface {p0, p1}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    return-void
.end method

.method public final hideImageSpan(Landroid/text/SpannableString;III)V
    .locals 0

    .line 51
    sget-object p0, Lapp/morphe/extension/shared/patches/spans/SpanFilter;->imageSpanDummy:Landroid/text/style/ImageSpan;

    invoke-virtual {p1, p0, p2, p3, p4}, Landroid/text/SpannableString;->setSpan(Ljava/lang/Object;III)V

    return-void
.end method

.method public final hideSpan(Landroid/text/SpannableString;III)V
    .locals 0

    .line 47
    sget-object p0, Lapp/morphe/extension/shared/patches/spans/SpanFilter;->relativeSizeSpanDummy:Landroid/text/style/RelativeSizeSpan;

    invoke-virtual {p1, p0, p2, p3, p4}, Landroid/text/SpannableString;->setSpan(Ljava/lang/Object;III)V

    return-void
.end method

.method public skip(Ljava/lang/String;Ljava/lang/CharSequence;Landroid/text/SpannableString;Ljava/lang/Object;IIIZLapp/morphe/extension/shared/patches/spans/SpanType;Lapp/morphe/extension/shared/patches/spans/StringSpanFilterGroup;)Z
    .locals 0

    .line 0
    const/4 p0, 0x1

    return p0
.end method
