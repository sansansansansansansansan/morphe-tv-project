.class public final enum Lapp/morphe/extension/shared/patches/components/BufferPhraseFilter$Source;
.super Ljava/lang/Enum;
.source "BufferPhraseFilter.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lapp/morphe/extension/shared/patches/components/BufferPhraseFilter;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x4019
    name = "Source"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lapp/morphe/extension/shared/patches/components/BufferPhraseFilter$Source;",
        ">;"
    }
.end annotation


# static fields
.field private static final synthetic $VALUES:[Lapp/morphe/extension/shared/patches/components/BufferPhraseFilter$Source;

.field public static final enum COMMENTS:Lapp/morphe/extension/shared/patches/components/BufferPhraseFilter$Source;

.field public static final enum HOME:Lapp/morphe/extension/shared/patches/components/BufferPhraseFilter$Source;

.field public static final enum SEARCH:Lapp/morphe/extension/shared/patches/components/BufferPhraseFilter$Source;

.field public static final enum SUBSCRIPTIONS:Lapp/morphe/extension/shared/patches/components/BufferPhraseFilter$Source;

.field public static final VALUES:[Lapp/morphe/extension/shared/patches/components/BufferPhraseFilter$Source;


# direct methods
.method private static synthetic $values()[Lapp/morphe/extension/shared/patches/components/BufferPhraseFilter$Source;
    .locals 4

    .line 337
    sget-object v0, Lapp/morphe/extension/shared/patches/components/BufferPhraseFilter$Source;->HOME:Lapp/morphe/extension/shared/patches/components/BufferPhraseFilter$Source;

    sget-object v1, Lapp/morphe/extension/shared/patches/components/BufferPhraseFilter$Source;->SUBSCRIPTIONS:Lapp/morphe/extension/shared/patches/components/BufferPhraseFilter$Source;

    sget-object v2, Lapp/morphe/extension/shared/patches/components/BufferPhraseFilter$Source;->SEARCH:Lapp/morphe/extension/shared/patches/components/BufferPhraseFilter$Source;

    sget-object v3, Lapp/morphe/extension/shared/patches/components/BufferPhraseFilter$Source;->COMMENTS:Lapp/morphe/extension/shared/patches/components/BufferPhraseFilter$Source;

    filled-new-array {v0, v1, v2, v3}, [Lapp/morphe/extension/shared/patches/components/BufferPhraseFilter$Source;

    move-result-object v0

    return-object v0
.end method

.method static constructor <clinit>()V
    .locals 3

    .line 338
    new-instance v0, Lapp/morphe/extension/shared/patches/components/BufferPhraseFilter$Source;

    const-string v1, "HOME"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Lapp/morphe/extension/shared/patches/components/BufferPhraseFilter$Source;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lapp/morphe/extension/shared/patches/components/BufferPhraseFilter$Source;->HOME:Lapp/morphe/extension/shared/patches/components/BufferPhraseFilter$Source;

    new-instance v0, Lapp/morphe/extension/shared/patches/components/BufferPhraseFilter$Source;

    const-string v1, "SUBSCRIPTIONS"

    const/4 v2, 0x1

    invoke-direct {v0, v1, v2}, Lapp/morphe/extension/shared/patches/components/BufferPhraseFilter$Source;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lapp/morphe/extension/shared/patches/components/BufferPhraseFilter$Source;->SUBSCRIPTIONS:Lapp/morphe/extension/shared/patches/components/BufferPhraseFilter$Source;

    new-instance v0, Lapp/morphe/extension/shared/patches/components/BufferPhraseFilter$Source;

    const-string v1, "SEARCH"

    const/4 v2, 0x2

    invoke-direct {v0, v1, v2}, Lapp/morphe/extension/shared/patches/components/BufferPhraseFilter$Source;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lapp/morphe/extension/shared/patches/components/BufferPhraseFilter$Source;->SEARCH:Lapp/morphe/extension/shared/patches/components/BufferPhraseFilter$Source;

    new-instance v0, Lapp/morphe/extension/shared/patches/components/BufferPhraseFilter$Source;

    const-string v1, "COMMENTS"

    const/4 v2, 0x3

    invoke-direct {v0, v1, v2}, Lapp/morphe/extension/shared/patches/components/BufferPhraseFilter$Source;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lapp/morphe/extension/shared/patches/components/BufferPhraseFilter$Source;->COMMENTS:Lapp/morphe/extension/shared/patches/components/BufferPhraseFilter$Source;

    .line 337
    invoke-static {}, Lapp/morphe/extension/shared/patches/components/BufferPhraseFilter$Source;->$values()[Lapp/morphe/extension/shared/patches/components/BufferPhraseFilter$Source;

    move-result-object v0

    sput-object v0, Lapp/morphe/extension/shared/patches/components/BufferPhraseFilter$Source;->$VALUES:[Lapp/morphe/extension/shared/patches/components/BufferPhraseFilter$Source;

    .line 340
    invoke-static {}, Lapp/morphe/extension/shared/patches/components/BufferPhraseFilter$Source;->values()[Lapp/morphe/extension/shared/patches/components/BufferPhraseFilter$Source;

    move-result-object v0

    sput-object v0, Lapp/morphe/extension/shared/patches/components/BufferPhraseFilter$Source;->VALUES:[Lapp/morphe/extension/shared/patches/components/BufferPhraseFilter$Source;

    return-void
.end method

.method private constructor <init>(Ljava/lang/String;I)V
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x1000,
            0x1000
        }
        names = {
            null,
            null
        }
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    .line 337
    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lapp/morphe/extension/shared/patches/components/BufferPhraseFilter$Source;
    .locals 1
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x8000
        }
        names = {
            null
        }
    .end annotation

    .line 337
    const-class v0, Lapp/morphe/extension/shared/patches/components/BufferPhraseFilter$Source;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lapp/morphe/extension/shared/patches/components/BufferPhraseFilter$Source;

    return-object p0
.end method

.method public static values()[Lapp/morphe/extension/shared/patches/components/BufferPhraseFilter$Source;
    .locals 1

    .line 337
    sget-object v0, Lapp/morphe/extension/shared/patches/components/BufferPhraseFilter$Source;->$VALUES:[Lapp/morphe/extension/shared/patches/components/BufferPhraseFilter$Source;

    invoke-virtual {v0}, [Lapp/morphe/extension/shared/patches/components/BufferPhraseFilter$Source;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lapp/morphe/extension/shared/patches/components/BufferPhraseFilter$Source;

    return-object v0
.end method
