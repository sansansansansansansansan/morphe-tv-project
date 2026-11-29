.class public final synthetic Lapp/morphe/extension/shared/patches/spans/InclusiveSpanPatch$$ExternalSyntheticLambda4;
.super Ljava/lang/Object;
.source "R8$$SyntheticClass"

# interfaces
.implements Lapp/morphe/extension/shared/TrieSearch$TriePatternMatchedCallback;


# instance fields
.field public final synthetic f$0:Lapp/morphe/extension/shared/patches/spans/StringSpanFilterGroup;

.field public final synthetic f$1:Lapp/morphe/extension/shared/patches/spans/SpanFilter;

.field public final synthetic f$2:Ljava/lang/String;


# direct methods
.method public synthetic constructor <init>(Lapp/morphe/extension/shared/patches/spans/StringSpanFilterGroup;Lapp/morphe/extension/shared/patches/spans/SpanFilter;Ljava/lang/String;)V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lapp/morphe/extension/shared/patches/spans/InclusiveSpanPatch$$ExternalSyntheticLambda4;->f$0:Lapp/morphe/extension/shared/patches/spans/StringSpanFilterGroup;

    iput-object p2, p0, Lapp/morphe/extension/shared/patches/spans/InclusiveSpanPatch$$ExternalSyntheticLambda4;->f$1:Lapp/morphe/extension/shared/patches/spans/SpanFilter;

    iput-object p3, p0, Lapp/morphe/extension/shared/patches/spans/InclusiveSpanPatch$$ExternalSyntheticLambda4;->f$2:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final patternMatched(Ljava/lang/Object;IILjava/lang/Object;)Z
    .locals 7

    .line 0
    iget-object v0, p0, Lapp/morphe/extension/shared/patches/spans/InclusiveSpanPatch$$ExternalSyntheticLambda4;->f$0:Lapp/morphe/extension/shared/patches/spans/StringSpanFilterGroup;

    iget-object v1, p0, Lapp/morphe/extension/shared/patches/spans/InclusiveSpanPatch$$ExternalSyntheticLambda4;->f$1:Lapp/morphe/extension/shared/patches/spans/SpanFilter;

    iget-object v2, p0, Lapp/morphe/extension/shared/patches/spans/InclusiveSpanPatch$$ExternalSyntheticLambda4;->f$2:Ljava/lang/String;

    move-object v3, p1

    check-cast v3, Ljava/lang/CharSequence;

    move v4, p2

    move v5, p3

    move-object v6, p4

    invoke-static/range {v0 .. v6}, Lapp/morphe/extension/shared/patches/spans/InclusiveSpanPatch;->$r8$lambda$yuUwEbuU1KI47gDqX-CdWv1qy_4(Lapp/morphe/extension/shared/patches/spans/StringSpanFilterGroup;Lapp/morphe/extension/shared/patches/spans/SpanFilter;Ljava/lang/String;Ljava/lang/CharSequence;IILjava/lang/Object;)Z

    move-result p0

    return p0
.end method
