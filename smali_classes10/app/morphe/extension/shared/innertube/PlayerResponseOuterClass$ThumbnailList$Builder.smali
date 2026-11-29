.class public final Lapp/morphe/extension/shared/innertube/PlayerResponseOuterClass$ThumbnailList$Builder;
.super Lcom/google/protobuf/GeneratedMessageLite$Builder;
.source "PlayerResponseOuterClass.java"

# interfaces
.implements Lapp/morphe/extension/shared/innertube/PlayerResponseOuterClass$ThumbnailListOrBuilder;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lapp/morphe/extension/shared/innertube/PlayerResponseOuterClass$ThumbnailList;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Builder"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/google/protobuf/GeneratedMessageLite$Builder<",
        "Lapp/morphe/extension/shared/innertube/PlayerResponseOuterClass$ThumbnailList;",
        "Lapp/morphe/extension/shared/innertube/PlayerResponseOuterClass$ThumbnailList$Builder;",
        ">;",
        "Lapp/morphe/extension/shared/innertube/PlayerResponseOuterClass$ThumbnailListOrBuilder;"
    }
.end annotation


# direct methods
.method private constructor <init>()V
    .locals 1

    .line 2017
    invoke-static {}, Lapp/morphe/extension/shared/innertube/PlayerResponseOuterClass$ThumbnailList;->-$$Nest$sfgetDEFAULT_INSTANCE()Lapp/morphe/extension/shared/innertube/PlayerResponseOuterClass$ThumbnailList;

    move-result-object v0

    invoke-direct {p0, v0}, Lcom/google/protobuf/GeneratedMessageLite$Builder;-><init>(Lcom/google/protobuf/GeneratedMessageLite;)V

    return-void
.end method

.method public synthetic constructor <init>(Lapp/morphe/extension/shared/innertube/PlayerResponseOuterClass-IA;)V
    .locals 0

    .line 0
    invoke-direct {p0}, Lapp/morphe/extension/shared/innertube/PlayerResponseOuterClass$ThumbnailList$Builder;-><init>()V

    return-void
.end method


# virtual methods
.method public addAllThumbnails(Ljava/lang/Iterable;)Lapp/morphe/extension/shared/innertube/PlayerResponseOuterClass$ThumbnailList$Builder;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Iterable<",
            "+",
            "Lapp/morphe/extension/shared/innertube/PlayerResponseOuterClass$ThumbnailEntry;",
            ">;)",
            "Lapp/morphe/extension/shared/innertube/PlayerResponseOuterClass$ThumbnailList$Builder;"
        }
    .end annotation

    .line 2102
    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->copyOnWrite()V

    .line 2103
    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Lapp/morphe/extension/shared/innertube/PlayerResponseOuterClass$ThumbnailList;

    invoke-static {v0, p1}, Lapp/morphe/extension/shared/innertube/PlayerResponseOuterClass$ThumbnailList;->-$$Nest$maddAllThumbnails(Lapp/morphe/extension/shared/innertube/PlayerResponseOuterClass$ThumbnailList;Ljava/lang/Iterable;)V

    return-object p0
.end method

.method public addThumbnails(ILapp/morphe/extension/shared/innertube/PlayerResponseOuterClass$ThumbnailEntry$Builder;)Lapp/morphe/extension/shared/innertube/PlayerResponseOuterClass$ThumbnailList$Builder;
    .locals 1

    .line 2092
    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->copyOnWrite()V

    .line 2093
    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Lapp/morphe/extension/shared/innertube/PlayerResponseOuterClass$ThumbnailList;

    .line 2094
    invoke-virtual {p2}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->build()Lcom/google/protobuf/GeneratedMessageLite;

    move-result-object p2

    check-cast p2, Lapp/morphe/extension/shared/innertube/PlayerResponseOuterClass$ThumbnailEntry;

    .line 2093
    invoke-static {v0, p1, p2}, Lapp/morphe/extension/shared/innertube/PlayerResponseOuterClass$ThumbnailList;->-$$Nest$maddThumbnails(Lapp/morphe/extension/shared/innertube/PlayerResponseOuterClass$ThumbnailList;ILapp/morphe/extension/shared/innertube/PlayerResponseOuterClass$ThumbnailEntry;)V

    return-object p0
.end method

.method public addThumbnails(ILapp/morphe/extension/shared/innertube/PlayerResponseOuterClass$ThumbnailEntry;)Lapp/morphe/extension/shared/innertube/PlayerResponseOuterClass$ThumbnailList$Builder;
    .locals 1

    .line 2074
    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->copyOnWrite()V

    .line 2075
    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Lapp/morphe/extension/shared/innertube/PlayerResponseOuterClass$ThumbnailList;

    invoke-static {v0, p1, p2}, Lapp/morphe/extension/shared/innertube/PlayerResponseOuterClass$ThumbnailList;->-$$Nest$maddThumbnails(Lapp/morphe/extension/shared/innertube/PlayerResponseOuterClass$ThumbnailList;ILapp/morphe/extension/shared/innertube/PlayerResponseOuterClass$ThumbnailEntry;)V

    return-object p0
.end method

.method public addThumbnails(Lapp/morphe/extension/shared/innertube/PlayerResponseOuterClass$ThumbnailEntry$Builder;)Lapp/morphe/extension/shared/innertube/PlayerResponseOuterClass$ThumbnailList$Builder;
    .locals 1

    .line 2083
    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->copyOnWrite()V

    .line 2084
    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Lapp/morphe/extension/shared/innertube/PlayerResponseOuterClass$ThumbnailList;

    invoke-virtual {p1}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->build()Lcom/google/protobuf/GeneratedMessageLite;

    move-result-object p1

    check-cast p1, Lapp/morphe/extension/shared/innertube/PlayerResponseOuterClass$ThumbnailEntry;

    invoke-static {v0, p1}, Lapp/morphe/extension/shared/innertube/PlayerResponseOuterClass$ThumbnailList;->-$$Nest$maddThumbnails(Lapp/morphe/extension/shared/innertube/PlayerResponseOuterClass$ThumbnailList;Lapp/morphe/extension/shared/innertube/PlayerResponseOuterClass$ThumbnailEntry;)V

    return-object p0
.end method

.method public addThumbnails(Lapp/morphe/extension/shared/innertube/PlayerResponseOuterClass$ThumbnailEntry;)Lapp/morphe/extension/shared/innertube/PlayerResponseOuterClass$ThumbnailList$Builder;
    .locals 1

    .line 2065
    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->copyOnWrite()V

    .line 2066
    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Lapp/morphe/extension/shared/innertube/PlayerResponseOuterClass$ThumbnailList;

    invoke-static {v0, p1}, Lapp/morphe/extension/shared/innertube/PlayerResponseOuterClass$ThumbnailList;->-$$Nest$maddThumbnails(Lapp/morphe/extension/shared/innertube/PlayerResponseOuterClass$ThumbnailList;Lapp/morphe/extension/shared/innertube/PlayerResponseOuterClass$ThumbnailEntry;)V

    return-object p0
.end method

.method public clearThumbnails()Lapp/morphe/extension/shared/innertube/PlayerResponseOuterClass$ThumbnailList$Builder;
    .locals 1

    .line 2110
    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->copyOnWrite()V

    .line 2111
    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Lapp/morphe/extension/shared/innertube/PlayerResponseOuterClass$ThumbnailList;

    invoke-static {v0}, Lapp/morphe/extension/shared/innertube/PlayerResponseOuterClass$ThumbnailList;->-$$Nest$mclearThumbnails(Lapp/morphe/extension/shared/innertube/PlayerResponseOuterClass$ThumbnailList;)V

    return-object p0
.end method

.method public getThumbnails(I)Lapp/morphe/extension/shared/innertube/PlayerResponseOuterClass$ThumbnailEntry;
    .locals 0

    .line 2040
    iget-object p0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast p0, Lapp/morphe/extension/shared/innertube/PlayerResponseOuterClass$ThumbnailList;

    invoke-virtual {p0, p1}, Lapp/morphe/extension/shared/innertube/PlayerResponseOuterClass$ThumbnailList;->getThumbnails(I)Lapp/morphe/extension/shared/innertube/PlayerResponseOuterClass$ThumbnailEntry;

    move-result-object p0

    return-object p0
.end method

.method public getThumbnailsCount()I
    .locals 0

    .line 2034
    iget-object p0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast p0, Lapp/morphe/extension/shared/innertube/PlayerResponseOuterClass$ThumbnailList;

    invoke-virtual {p0}, Lapp/morphe/extension/shared/innertube/PlayerResponseOuterClass$ThumbnailList;->getThumbnailsCount()I

    move-result p0

    return p0
.end method

.method public getThumbnailsList()Ljava/util/List;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lapp/morphe/extension/shared/innertube/PlayerResponseOuterClass$ThumbnailEntry;",
            ">;"
        }
    .end annotation

    .line 2026
    iget-object p0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast p0, Lapp/morphe/extension/shared/innertube/PlayerResponseOuterClass$ThumbnailList;

    .line 2027
    invoke-virtual {p0}, Lapp/morphe/extension/shared/innertube/PlayerResponseOuterClass$ThumbnailList;->getThumbnailsList()Ljava/util/List;

    move-result-object p0

    .line 2026
    invoke-static {p0}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    move-result-object p0

    return-object p0
.end method

.method public removeThumbnails(I)Lapp/morphe/extension/shared/innertube/PlayerResponseOuterClass$ThumbnailList$Builder;
    .locals 1

    .line 2118
    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->copyOnWrite()V

    .line 2119
    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Lapp/morphe/extension/shared/innertube/PlayerResponseOuterClass$ThumbnailList;

    invoke-static {v0, p1}, Lapp/morphe/extension/shared/innertube/PlayerResponseOuterClass$ThumbnailList;->-$$Nest$mremoveThumbnails(Lapp/morphe/extension/shared/innertube/PlayerResponseOuterClass$ThumbnailList;I)V

    return-object p0
.end method

.method public setThumbnails(ILapp/morphe/extension/shared/innertube/PlayerResponseOuterClass$ThumbnailEntry$Builder;)Lapp/morphe/extension/shared/innertube/PlayerResponseOuterClass$ThumbnailList$Builder;
    .locals 1

    .line 2056
    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->copyOnWrite()V

    .line 2057
    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Lapp/morphe/extension/shared/innertube/PlayerResponseOuterClass$ThumbnailList;

    .line 2058
    invoke-virtual {p2}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->build()Lcom/google/protobuf/GeneratedMessageLite;

    move-result-object p2

    check-cast p2, Lapp/morphe/extension/shared/innertube/PlayerResponseOuterClass$ThumbnailEntry;

    .line 2057
    invoke-static {v0, p1, p2}, Lapp/morphe/extension/shared/innertube/PlayerResponseOuterClass$ThumbnailList;->-$$Nest$msetThumbnails(Lapp/morphe/extension/shared/innertube/PlayerResponseOuterClass$ThumbnailList;ILapp/morphe/extension/shared/innertube/PlayerResponseOuterClass$ThumbnailEntry;)V

    return-object p0
.end method

.method public setThumbnails(ILapp/morphe/extension/shared/innertube/PlayerResponseOuterClass$ThumbnailEntry;)Lapp/morphe/extension/shared/innertube/PlayerResponseOuterClass$ThumbnailList$Builder;
    .locals 1

    .line 2047
    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->copyOnWrite()V

    .line 2048
    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Lapp/morphe/extension/shared/innertube/PlayerResponseOuterClass$ThumbnailList;

    invoke-static {v0, p1, p2}, Lapp/morphe/extension/shared/innertube/PlayerResponseOuterClass$ThumbnailList;->-$$Nest$msetThumbnails(Lapp/morphe/extension/shared/innertube/PlayerResponseOuterClass$ThumbnailList;ILapp/morphe/extension/shared/innertube/PlayerResponseOuterClass$ThumbnailEntry;)V

    return-object p0
.end method
