.class public final Lapp/morphe/extension/shared/translation/TextTranslator$TranslationHttpException;
.super Ljava/lang/Exception;
.source "TextTranslator.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lapp/morphe/extension/shared/translation/TextTranslator;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "TranslationHttpException"
.end annotation


# instance fields
.field public final statusCode:I


# direct methods
.method public constructor <init>(ILjava/lang/String;)V
    .locals 0
    .param p2    # Ljava/lang/String;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 130
    invoke-direct {p0, p2}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    .line 131
    iput p1, p0, Lapp/morphe/extension/shared/translation/TextTranslator$TranslationHttpException;->statusCode:I

    return-void
.end method
