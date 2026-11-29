.class Lapp/morphe/extension/shared/settings/preference/AbstractPreferenceFragment$LogAdapter;
.super Landroid/widget/BaseAdapter;
.source "AbstractPreferenceFragment.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lapp/morphe/extension/shared/settings/preference/AbstractPreferenceFragment;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "LogAdapter"
.end annotation


# instance fields
.field private final allLogs:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field private final context:Landroid/content/Context;

.field private final filteredLogs:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field private query:Ljava/lang/String;


# direct methods
.method public static bridge synthetic -$$Nest$fgetfilteredLogs(Lapp/morphe/extension/shared/settings/preference/AbstractPreferenceFragment$LogAdapter;)Ljava/util/List;
    .locals 0

    .line 0
    iget-object p0, p0, Lapp/morphe/extension/shared/settings/preference/AbstractPreferenceFragment$LogAdapter;->filteredLogs:Ljava/util/List;

    return-object p0
.end method

.method public constructor <init>(Landroid/content/Context;Ljava/util/Collection;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "Ljava/util/Collection<",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    .line 745
    invoke-direct {p0}, Landroid/widget/BaseAdapter;-><init>()V

    .line 743
    const-string v0, ""

    iput-object v0, p0, Lapp/morphe/extension/shared/settings/preference/AbstractPreferenceFragment$LogAdapter;->query:Ljava/lang/String;

    .line 746
    iput-object p1, p0, Lapp/morphe/extension/shared/settings/preference/AbstractPreferenceFragment$LogAdapter;->context:Landroid/content/Context;

    .line 747
    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1, p2}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    iput-object p1, p0, Lapp/morphe/extension/shared/settings/preference/AbstractPreferenceFragment$LogAdapter;->allLogs:Ljava/util/List;

    .line 748
    new-instance p2, Ljava/util/ArrayList;

    invoke-direct {p2, p1}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    iput-object p2, p0, Lapp/morphe/extension/shared/settings/preference/AbstractPreferenceFragment$LogAdapter;->filteredLogs:Ljava/util/List;

    return-void
.end method


# virtual methods
.method public clearLogs()V
    .locals 1

    .line 767
    iget-object v0, p0, Lapp/morphe/extension/shared/settings/preference/AbstractPreferenceFragment$LogAdapter;->allLogs:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->clear()V

    .line 768
    iget-object v0, p0, Lapp/morphe/extension/shared/settings/preference/AbstractPreferenceFragment$LogAdapter;->filteredLogs:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->clear()V

    .line 769
    invoke-virtual {p0}, Landroid/widget/BaseAdapter;->notifyDataSetChanged()V

    return-void
.end method

.method public filter(Ljava/lang/String;)V
    .locals 3

    .line 752
    invoke-virtual {p1}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object p1

    sget-object v0, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    invoke-virtual {p1, v0}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lapp/morphe/extension/shared/settings/preference/AbstractPreferenceFragment$LogAdapter;->query:Ljava/lang/String;

    .line 753
    iget-object p1, p0, Lapp/morphe/extension/shared/settings/preference/AbstractPreferenceFragment$LogAdapter;->filteredLogs:Ljava/util/List;

    invoke-interface {p1}, Ljava/util/List;->clear()V

    .line 754
    iget-object p1, p0, Lapp/morphe/extension/shared/settings/preference/AbstractPreferenceFragment$LogAdapter;->query:Ljava/lang/String;

    invoke-virtual {p1}, Ljava/lang/String;->isEmpty()Z

    move-result p1

    if-eqz p1, :cond_0

    .line 755
    iget-object p1, p0, Lapp/morphe/extension/shared/settings/preference/AbstractPreferenceFragment$LogAdapter;->filteredLogs:Ljava/util/List;

    iget-object v0, p0, Lapp/morphe/extension/shared/settings/preference/AbstractPreferenceFragment$LogAdapter;->allLogs:Ljava/util/List;

    invoke-interface {p1, v0}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    goto :goto_1

    .line 757
    :cond_0
    iget-object p1, p0, Lapp/morphe/extension/shared/settings/preference/AbstractPreferenceFragment$LogAdapter;->allLogs:Ljava/util/List;

    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_1
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    .line 758
    sget-object v1, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    invoke-virtual {v0, v1}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v1

    iget-object v2, p0, Lapp/morphe/extension/shared/settings/preference/AbstractPreferenceFragment$LogAdapter;->query:Ljava/lang/String;

    invoke-virtual {v1, v2}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v1

    if-eqz v1, :cond_1

    .line 759
    iget-object v1, p0, Lapp/morphe/extension/shared/settings/preference/AbstractPreferenceFragment$LogAdapter;->filteredLogs:Ljava/util/List;

    invoke-interface {v1, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_0

    .line 763
    :cond_2
    :goto_1
    invoke-virtual {p0}, Landroid/widget/BaseAdapter;->notifyDataSetChanged()V

    return-void
.end method

.method public getCount()I
    .locals 0

    .line 806
    iget-object p0, p0, Lapp/morphe/extension/shared/settings/preference/AbstractPreferenceFragment$LogAdapter;->filteredLogs:Ljava/util/List;

    invoke-interface {p0}, Ljava/util/List;->size()I

    move-result p0

    return p0
.end method

.method public getFilteredLogsString()Ljava/lang/String;
    .locals 6
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    .line 778
    iget-object v0, p0, Lapp/morphe/extension/shared/settings/preference/AbstractPreferenceFragment$LogAdapter;->filteredLogs:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 779
    const-string p0, ""

    return-object p0

    .line 783
    :cond_0
    iget-object v0, p0, Lapp/morphe/extension/shared/settings/preference/AbstractPreferenceFragment$LogAdapter;->filteredLogs:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    const/4 v1, 0x1

    sub-int/2addr v0, v1

    const/4 v2, 0x0

    move v3, v2

    :goto_0
    if-ltz v0, :cond_2

    .line 785
    iget-object v4, p0, Lapp/morphe/extension/shared/settings/preference/AbstractPreferenceFragment$LogAdapter;->filteredLogs:Ljava/util/List;

    invoke-interface {v4, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/String;

    invoke-virtual {v4}, Ljava/lang/String;->length()I

    move-result v4

    add-int/2addr v4, v1

    add-int/2addr v4, v3

    const v5, 0xdbba0

    if-le v4, v5, :cond_1

    goto :goto_1

    :cond_1
    add-int/lit8 v0, v0, -0x1

    move v3, v4

    goto :goto_0

    :cond_2
    :goto_1
    if-ltz v0, :cond_3

    move v4, v1

    goto :goto_2

    :cond_3
    move v4, v2

    :goto_2
    if-eqz v4, :cond_4

    add-int/lit8 v2, v0, 0x1

    .line 795
    :cond_4
    new-instance v0, Ljava/lang/StringBuilder;

    add-int/lit8 v3, v3, 0x40

    invoke-direct {v0, v3}, Ljava/lang/StringBuilder;-><init>(I)V

    if-eqz v4, :cond_5

    .line 797
    const-string v1, "... [Truncated older logs to fit clipboard limit] ...\n"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 799
    :cond_5
    iget-object v1, p0, Lapp/morphe/extension/shared/settings/preference/AbstractPreferenceFragment$LogAdapter;->filteredLogs:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v1

    move v3, v2

    :goto_3
    if-ge v3, v1, :cond_7

    if-le v3, v2, :cond_6

    const/16 v4, 0xa

    .line 800
    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 801
    :cond_6
    iget-object v4, p0, Lapp/morphe/extension/shared/settings/preference/AbstractPreferenceFragment$LogAdapter;->filteredLogs:Ljava/util/List;

    invoke-interface {v4, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/String;

    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    add-int/lit8 v3, v3, 0x1

    goto :goto_3

    .line 803
    :cond_7
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public getItem(I)Ljava/lang/Object;
    .locals 0

    .line 807
    iget-object p0, p0, Lapp/morphe/extension/shared/settings/preference/AbstractPreferenceFragment$LogAdapter;->filteredLogs:Ljava/util/List;

    invoke-interface {p0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public getItemId(I)J
    .locals 0

    .line 0
    int-to-long p0, p1

    return-wide p0
.end method

.method public getView(ILandroid/view/View;Landroid/view/ViewGroup;)Landroid/view/View;
    .locals 4

    if-nez p2, :cond_0

    .line 814
    new-instance p2, Landroid/widget/TextView;

    iget-object p3, p0, Lapp/morphe/extension/shared/settings/preference/AbstractPreferenceFragment$LogAdapter;->context:Landroid/content/Context;

    invoke-direct {p2, p3}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    const/high16 p3, 0x41400000    # 12.0f

    .line 815
    invoke-virtual {p2, p3}, Landroid/widget/TextView;->setTextSize(F)V

    .line 816
    sget p3, Lapp/morphe/extension/shared/ui/Dim;->dp4:I

    invoke-virtual {p2, p3, p3, p3, p3}, Landroid/widget/TextView;->setPadding(IIII)V

    const/4 p3, 0x1

    .line 817
    invoke-virtual {p2, p3}, Landroid/widget/TextView;->setTextIsSelectable(Z)V

    goto :goto_0

    .line 819
    :cond_0
    check-cast p2, Landroid/widget/TextView;

    .line 822
    :goto_0
    iget-object p3, p0, Lapp/morphe/extension/shared/settings/preference/AbstractPreferenceFragment$LogAdapter;->filteredLogs:Ljava/util/List;

    invoke-interface {p3, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/String;

    .line 824
    iget-object p3, p0, Lapp/morphe/extension/shared/settings/preference/AbstractPreferenceFragment$LogAdapter;->query:Ljava/lang/String;

    invoke-virtual {p3}, Ljava/lang/String;->isEmpty()Z

    move-result p3

    if-eqz p3, :cond_1

    .line 825
    invoke-virtual {p2, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    return-object p2

    .line 827
    :cond_1
    new-instance p3, Landroid/text/SpannableStringBuilder;

    invoke-direct {p3, p1}, Landroid/text/SpannableStringBuilder;-><init>(Ljava/lang/CharSequence;)V

    .line 828
    sget-object v0, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    invoke-virtual {p1, v0}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object p1

    .line 829
    iget-object v0, p0, Lapp/morphe/extension/shared/settings/preference/AbstractPreferenceFragment$LogAdapter;->query:Ljava/lang/String;

    invoke-virtual {p1, v0}, Ljava/lang/String;->indexOf(Ljava/lang/String;)I

    move-result v0

    :goto_1
    if-ltz v0, :cond_2

    .line 831
    new-instance v1, Landroid/text/style/BackgroundColorSpan;

    const v2, -0x333334

    invoke-direct {v1, v2}, Landroid/text/style/BackgroundColorSpan;-><init>(I)V

    iget-object v2, p0, Lapp/morphe/extension/shared/settings/preference/AbstractPreferenceFragment$LogAdapter;->query:Ljava/lang/String;

    .line 832
    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v2

    add-int/2addr v2, v0

    const/16 v3, 0x21

    .line 831
    invoke-virtual {p3, v1, v0, v2, v3}, Landroid/text/SpannableStringBuilder;->setSpan(Ljava/lang/Object;III)V

    .line 833
    new-instance v1, Landroid/text/style/ForegroundColorSpan;

    const/high16 v2, -0x1000000

    invoke-direct {v1, v2}, Landroid/text/style/ForegroundColorSpan;-><init>(I)V

    iget-object v2, p0, Lapp/morphe/extension/shared/settings/preference/AbstractPreferenceFragment$LogAdapter;->query:Ljava/lang/String;

    .line 834
    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v2

    add-int/2addr v2, v0

    .line 833
    invoke-virtual {p3, v1, v0, v2, v3}, Landroid/text/SpannableStringBuilder;->setSpan(Ljava/lang/Object;III)V

    .line 835
    iget-object v1, p0, Lapp/morphe/extension/shared/settings/preference/AbstractPreferenceFragment$LogAdapter;->query:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v2

    add-int/2addr v0, v2

    invoke-virtual {p1, v1, v0}, Ljava/lang/String;->indexOf(Ljava/lang/String;I)I

    move-result v0

    goto :goto_1

    .line 837
    :cond_2
    invoke-virtual {p2, p3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    return-object p2
.end method
