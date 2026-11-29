.class public final synthetic Lapp/morphe/extension/shared/translation/TextTranslator$$ExternalSyntheticLambda2;
.super Ljava/lang/Object;
.source "R8$$SyntheticClass"

# interfaces
.implements Lapp/morphe/extension/shared/translation/TextTranslator$ResponseParser;


# instance fields
.field public final synthetic f$0:Z

.field public final synthetic f$1:Z

.field public final synthetic f$2:Ljava/lang/String;


# direct methods
.method public synthetic constructor <init>(ZZLjava/lang/String;)V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p1, p0, Lapp/morphe/extension/shared/translation/TextTranslator$$ExternalSyntheticLambda2;->f$0:Z

    iput-boolean p2, p0, Lapp/morphe/extension/shared/translation/TextTranslator$$ExternalSyntheticLambda2;->f$1:Z

    iput-object p3, p0, Lapp/morphe/extension/shared/translation/TextTranslator$$ExternalSyntheticLambda2;->f$2:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final parse(Lorg/json/JSONArray;)Ljava/lang/Object;
    .locals 2

    .line 0
    iget-boolean v0, p0, Lapp/morphe/extension/shared/translation/TextTranslator$$ExternalSyntheticLambda2;->f$0:Z

    iget-boolean v1, p0, Lapp/morphe/extension/shared/translation/TextTranslator$$ExternalSyntheticLambda2;->f$1:Z

    iget-object p0, p0, Lapp/morphe/extension/shared/translation/TextTranslator$$ExternalSyntheticLambda2;->f$2:Ljava/lang/String;

    invoke-static {v0, v1, p0, p1}, Lapp/morphe/extension/shared/translation/TextTranslator;->$r8$lambda$sM-EKct8UKWbOS2YY2VbTs7i3DA(ZZLjava/lang/String;Lorg/json/JSONArray;)Ljava/util/List;

    move-result-object p0

    return-object p0
.end method
