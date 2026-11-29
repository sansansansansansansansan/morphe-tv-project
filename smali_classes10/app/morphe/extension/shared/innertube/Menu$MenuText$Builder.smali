.class public final Lapp/morphe/extension/shared/innertube/Menu$MenuText$Builder;
.super Lcom/google/protobuf/GeneratedMessageLite$Builder;
.source "Menu.java"

# interfaces
.implements Lapp/morphe/extension/shared/innertube/Menu$MenuTextOrBuilder;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lapp/morphe/extension/shared/innertube/Menu$MenuText;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Builder"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/google/protobuf/GeneratedMessageLite$Builder<",
        "Lapp/morphe/extension/shared/innertube/Menu$MenuText;",
        "Lapp/morphe/extension/shared/innertube/Menu$MenuText$Builder;",
        ">;",
        "Lapp/morphe/extension/shared/innertube/Menu$MenuTextOrBuilder;"
    }
.end annotation


# direct methods
.method private constructor <init>()V
    .locals 1

    .line 1754
    invoke-static {}, Lapp/morphe/extension/shared/innertube/Menu$MenuText;->-$$Nest$sfgetDEFAULT_INSTANCE()Lapp/morphe/extension/shared/innertube/Menu$MenuText;

    move-result-object v0

    invoke-direct {p0, v0}, Lcom/google/protobuf/GeneratedMessageLite$Builder;-><init>(Lcom/google/protobuf/GeneratedMessageLite;)V

    return-void
.end method

.method public synthetic constructor <init>(Lapp/morphe/extension/shared/innertube/Menu-IA;)V
    .locals 0

    .line 0
    invoke-direct {p0}, Lapp/morphe/extension/shared/innertube/Menu$MenuText$Builder;-><init>()V

    return-void
.end method


# virtual methods
.method public addAllRuns(Ljava/lang/Iterable;)Lapp/morphe/extension/shared/innertube/Menu$MenuText$Builder;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Iterable<",
            "+",
            "Lapp/morphe/extension/shared/innertube/Menu$MenuTextRun;",
            ">;)",
            "Lapp/morphe/extension/shared/innertube/Menu$MenuText$Builder;"
        }
    .end annotation

    .line 1839
    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->copyOnWrite()V

    .line 1840
    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Lapp/morphe/extension/shared/innertube/Menu$MenuText;

    invoke-static {v0, p1}, Lapp/morphe/extension/shared/innertube/Menu$MenuText;->-$$Nest$maddAllRuns(Lapp/morphe/extension/shared/innertube/Menu$MenuText;Ljava/lang/Iterable;)V

    return-object p0
.end method

.method public addRuns(ILapp/morphe/extension/shared/innertube/Menu$MenuTextRun$Builder;)Lapp/morphe/extension/shared/innertube/Menu$MenuText$Builder;
    .locals 1

    .line 1829
    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->copyOnWrite()V

    .line 1830
    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Lapp/morphe/extension/shared/innertube/Menu$MenuText;

    .line 1831
    invoke-virtual {p2}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->build()Lcom/google/protobuf/GeneratedMessageLite;

    move-result-object p2

    check-cast p2, Lapp/morphe/extension/shared/innertube/Menu$MenuTextRun;

    .line 1830
    invoke-static {v0, p1, p2}, Lapp/morphe/extension/shared/innertube/Menu$MenuText;->-$$Nest$maddRuns(Lapp/morphe/extension/shared/innertube/Menu$MenuText;ILapp/morphe/extension/shared/innertube/Menu$MenuTextRun;)V

    return-object p0
.end method

.method public addRuns(ILapp/morphe/extension/shared/innertube/Menu$MenuTextRun;)Lapp/morphe/extension/shared/innertube/Menu$MenuText$Builder;
    .locals 1

    .line 1811
    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->copyOnWrite()V

    .line 1812
    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Lapp/morphe/extension/shared/innertube/Menu$MenuText;

    invoke-static {v0, p1, p2}, Lapp/morphe/extension/shared/innertube/Menu$MenuText;->-$$Nest$maddRuns(Lapp/morphe/extension/shared/innertube/Menu$MenuText;ILapp/morphe/extension/shared/innertube/Menu$MenuTextRun;)V

    return-object p0
.end method

.method public addRuns(Lapp/morphe/extension/shared/innertube/Menu$MenuTextRun$Builder;)Lapp/morphe/extension/shared/innertube/Menu$MenuText$Builder;
    .locals 1

    .line 1820
    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->copyOnWrite()V

    .line 1821
    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Lapp/morphe/extension/shared/innertube/Menu$MenuText;

    invoke-virtual {p1}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->build()Lcom/google/protobuf/GeneratedMessageLite;

    move-result-object p1

    check-cast p1, Lapp/morphe/extension/shared/innertube/Menu$MenuTextRun;

    invoke-static {v0, p1}, Lapp/morphe/extension/shared/innertube/Menu$MenuText;->-$$Nest$maddRuns(Lapp/morphe/extension/shared/innertube/Menu$MenuText;Lapp/morphe/extension/shared/innertube/Menu$MenuTextRun;)V

    return-object p0
.end method

.method public addRuns(Lapp/morphe/extension/shared/innertube/Menu$MenuTextRun;)Lapp/morphe/extension/shared/innertube/Menu$MenuText$Builder;
    .locals 1

    .line 1802
    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->copyOnWrite()V

    .line 1803
    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Lapp/morphe/extension/shared/innertube/Menu$MenuText;

    invoke-static {v0, p1}, Lapp/morphe/extension/shared/innertube/Menu$MenuText;->-$$Nest$maddRuns(Lapp/morphe/extension/shared/innertube/Menu$MenuText;Lapp/morphe/extension/shared/innertube/Menu$MenuTextRun;)V

    return-object p0
.end method

.method public clearRuns()Lapp/morphe/extension/shared/innertube/Menu$MenuText$Builder;
    .locals 1

    .line 1847
    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->copyOnWrite()V

    .line 1848
    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Lapp/morphe/extension/shared/innertube/Menu$MenuText;

    invoke-static {v0}, Lapp/morphe/extension/shared/innertube/Menu$MenuText;->-$$Nest$mclearRuns(Lapp/morphe/extension/shared/innertube/Menu$MenuText;)V

    return-object p0
.end method

.method public getRuns(I)Lapp/morphe/extension/shared/innertube/Menu$MenuTextRun;
    .locals 0

    .line 1777
    iget-object p0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast p0, Lapp/morphe/extension/shared/innertube/Menu$MenuText;

    invoke-virtual {p0, p1}, Lapp/morphe/extension/shared/innertube/Menu$MenuText;->getRuns(I)Lapp/morphe/extension/shared/innertube/Menu$MenuTextRun;

    move-result-object p0

    return-object p0
.end method

.method public getRunsCount()I
    .locals 0

    .line 1771
    iget-object p0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast p0, Lapp/morphe/extension/shared/innertube/Menu$MenuText;

    invoke-virtual {p0}, Lapp/morphe/extension/shared/innertube/Menu$MenuText;->getRunsCount()I

    move-result p0

    return p0
.end method

.method public getRunsList()Ljava/util/List;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lapp/morphe/extension/shared/innertube/Menu$MenuTextRun;",
            ">;"
        }
    .end annotation

    .line 1763
    iget-object p0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast p0, Lapp/morphe/extension/shared/innertube/Menu$MenuText;

    .line 1764
    invoke-virtual {p0}, Lapp/morphe/extension/shared/innertube/Menu$MenuText;->getRunsList()Ljava/util/List;

    move-result-object p0

    .line 1763
    invoke-static {p0}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    move-result-object p0

    return-object p0
.end method

.method public removeRuns(I)Lapp/morphe/extension/shared/innertube/Menu$MenuText$Builder;
    .locals 1

    .line 1855
    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->copyOnWrite()V

    .line 1856
    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Lapp/morphe/extension/shared/innertube/Menu$MenuText;

    invoke-static {v0, p1}, Lapp/morphe/extension/shared/innertube/Menu$MenuText;->-$$Nest$mremoveRuns(Lapp/morphe/extension/shared/innertube/Menu$MenuText;I)V

    return-object p0
.end method

.method public setRuns(ILapp/morphe/extension/shared/innertube/Menu$MenuTextRun$Builder;)Lapp/morphe/extension/shared/innertube/Menu$MenuText$Builder;
    .locals 1

    .line 1793
    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->copyOnWrite()V

    .line 1794
    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Lapp/morphe/extension/shared/innertube/Menu$MenuText;

    .line 1795
    invoke-virtual {p2}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->build()Lcom/google/protobuf/GeneratedMessageLite;

    move-result-object p2

    check-cast p2, Lapp/morphe/extension/shared/innertube/Menu$MenuTextRun;

    .line 1794
    invoke-static {v0, p1, p2}, Lapp/morphe/extension/shared/innertube/Menu$MenuText;->-$$Nest$msetRuns(Lapp/morphe/extension/shared/innertube/Menu$MenuText;ILapp/morphe/extension/shared/innertube/Menu$MenuTextRun;)V

    return-object p0
.end method

.method public setRuns(ILapp/morphe/extension/shared/innertube/Menu$MenuTextRun;)Lapp/morphe/extension/shared/innertube/Menu$MenuText$Builder;
    .locals 1

    .line 1784
    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->copyOnWrite()V

    .line 1785
    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Lapp/morphe/extension/shared/innertube/Menu$MenuText;

    invoke-static {v0, p1, p2}, Lapp/morphe/extension/shared/innertube/Menu$MenuText;->-$$Nest$msetRuns(Lapp/morphe/extension/shared/innertube/Menu$MenuText;ILapp/morphe/extension/shared/innertube/Menu$MenuTextRun;)V

    return-object p0
.end method
