.class final Lapp/morphe/extension/shared/patches/spans/InclusiveSpanPatch$LithoFilterParameters;
.super Ljava/lang/Object;
.source "InclusiveSpanPatch.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lapp/morphe/extension/shared/patches/spans/InclusiveSpanPatch;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "LithoFilterParameters"
.end annotation


# instance fields
.field final end:I

.field final flags:I

.field final identifier:Ljava/lang/String;

.field final isWord:Z

.field final originalLength:I

.field final originalString:Ljava/lang/String;

.field final path:Ljava/lang/CharSequence;

.field final span:Ljava/lang/Object;

.field final spanType:Lapp/morphe/extension/shared/patches/spans/SpanType;

.field final spannableString:Landroid/text/SpannableString;

.field final start:I


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/lang/CharSequence;Landroid/text/SpannableString;Ljava/lang/Object;III)V
    .locals 0

    .line 59
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 60
    iput-object p1, p0, Lapp/morphe/extension/shared/patches/spans/InclusiveSpanPatch$LithoFilterParameters;->identifier:Ljava/lang/String;

    .line 61
    iput-object p2, p0, Lapp/morphe/extension/shared/patches/spans/InclusiveSpanPatch$LithoFilterParameters;->path:Ljava/lang/CharSequence;

    .line 62
    iput-object p3, p0, Lapp/morphe/extension/shared/patches/spans/InclusiveSpanPatch$LithoFilterParameters;->spannableString:Landroid/text/SpannableString;

    .line 63
    iput-object p4, p0, Lapp/morphe/extension/shared/patches/spans/InclusiveSpanPatch$LithoFilterParameters;->span:Ljava/lang/Object;

    .line 64
    iput p5, p0, Lapp/morphe/extension/shared/patches/spans/InclusiveSpanPatch$LithoFilterParameters;->start:I

    .line 65
    iput p6, p0, Lapp/morphe/extension/shared/patches/spans/InclusiveSpanPatch$LithoFilterParameters;->end:I

    .line 66
    iput p7, p0, Lapp/morphe/extension/shared/patches/spans/InclusiveSpanPatch$LithoFilterParameters;->flags:I

    .line 67
    invoke-virtual {p3}, Landroid/text/SpannableString;->toString()Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lapp/morphe/extension/shared/patches/spans/InclusiveSpanPatch$LithoFilterParameters;->originalString:Ljava/lang/String;

    .line 68
    invoke-virtual {p3}, Landroid/text/SpannableString;->length()I

    move-result p1

    iput p1, p0, Lapp/morphe/extension/shared/patches/spans/InclusiveSpanPatch$LithoFilterParameters;->originalLength:I

    .line 69
    invoke-static {p4}, Lapp/morphe/extension/shared/patches/spans/InclusiveSpanPatch;->-$$Nest$smgetSpanType(Ljava/lang/Object;)Lapp/morphe/extension/shared/patches/spans/SpanType;

    move-result-object p2

    iput-object p2, p0, Lapp/morphe/extension/shared/patches/spans/InclusiveSpanPatch$LithoFilterParameters;->spanType:Lapp/morphe/extension/shared/patches/spans/SpanType;

    if-nez p5, :cond_1

    if-eq p6, p1, :cond_0

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    goto :goto_1

    :cond_1
    :goto_0
    const/4 p1, 0x1

    .line 70
    :goto_1
    iput-boolean p1, p0, Lapp/morphe/extension/shared/patches/spans/InclusiveSpanPatch$LithoFilterParameters;->isWord:Z

    return-void
.end method


# virtual methods
.method public toString()Ljava/lang/String;
    .locals 4

    .line 76
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "CharSequence:\'"

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 77
    iget-object v1, p0, Lapp/morphe/extension/shared/patches/spans/InclusiveSpanPatch$LithoFilterParameters;->originalString:Ljava/lang/String;

    .line 78
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, "\'\nSpanType:\'"

    .line 79
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lapp/morphe/extension/shared/patches/spans/InclusiveSpanPatch$LithoFilterParameters;->spanType:Lapp/morphe/extension/shared/patches/spans/SpanType;

    iget-object v2, p0, Lapp/morphe/extension/shared/patches/spans/InclusiveSpanPatch$LithoFilterParameters;->span:Ljava/lang/Object;

    .line 80
    invoke-static {v1, v2}, Lapp/morphe/extension/shared/patches/spans/InclusiveSpanPatch;->-$$Nest$smgetSpanType(Lapp/morphe/extension/shared/patches/spans/SpanType;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, "\'\nLength:\'"

    .line 81
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lapp/morphe/extension/shared/patches/spans/InclusiveSpanPatch$LithoFilterParameters;->originalLength:I

    .line 82
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, "\'\nStart:\'"

    .line 83
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lapp/morphe/extension/shared/patches/spans/InclusiveSpanPatch$LithoFilterParameters;->start:I

    .line 84
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, "\'\nEnd:\'"

    .line 85
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lapp/morphe/extension/shared/patches/spans/InclusiveSpanPatch$LithoFilterParameters;->end:I

    .line 86
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, "\'\nisWord:\'"

    .line 87
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v1, p0, Lapp/morphe/extension/shared/patches/spans/InclusiveSpanPatch$LithoFilterParameters;->isWord:Z

    .line 88
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 89
    const-string v1, "\'"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 90
    iget-boolean v2, p0, Lapp/morphe/extension/shared/patches/spans/InclusiveSpanPatch$LithoFilterParameters;->isWord:Z

    if-eqz v2, :cond_0

    .line 91
    const-string v2, "\nWord:\'"

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v2, p0, Lapp/morphe/extension/shared/patches/spans/InclusiveSpanPatch$LithoFilterParameters;->originalString:Ljava/lang/String;

    iget v3, p0, Lapp/morphe/extension/shared/patches/spans/InclusiveSpanPatch$LithoFilterParameters;->start:I

    iget p0, p0, Lapp/morphe/extension/shared/patches/spans/InclusiveSpanPatch$LithoFilterParameters;->end:I

    .line 92
    invoke-virtual {v2, v3, p0}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 93
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 95
    :cond_0
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
