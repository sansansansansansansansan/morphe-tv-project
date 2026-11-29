.class final enum Lapp/morphe/extension/music/patches/lyrics/ui/LyricsPanelView$OnlyMode;
.super Ljava/lang/Enum;
.source "LyricsPanelView.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lapp/morphe/extension/music/patches/lyrics/ui/LyricsPanelView;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x4019
    name = "OnlyMode"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lapp/morphe/extension/music/patches/lyrics/ui/LyricsPanelView$OnlyMode;",
        ">;"
    }
.end annotation


# static fields
.field private static final synthetic $VALUES:[Lapp/morphe/extension/music/patches/lyrics/ui/LyricsPanelView$OnlyMode;

.field public static final enum BOTH:Lapp/morphe/extension/music/patches/lyrics/ui/LyricsPanelView$OnlyMode;

.field public static final enum NONE:Lapp/morphe/extension/music/patches/lyrics/ui/LyricsPanelView$OnlyMode;

.field public static final enum ROMA:Lapp/morphe/extension/music/patches/lyrics/ui/LyricsPanelView$OnlyMode;

.field public static final enum TRANS:Lapp/morphe/extension/music/patches/lyrics/ui/LyricsPanelView$OnlyMode;


# direct methods
.method private static synthetic $values()[Lapp/morphe/extension/music/patches/lyrics/ui/LyricsPanelView$OnlyMode;
    .locals 4

    .line 259
    sget-object v0, Lapp/morphe/extension/music/patches/lyrics/ui/LyricsPanelView$OnlyMode;->NONE:Lapp/morphe/extension/music/patches/lyrics/ui/LyricsPanelView$OnlyMode;

    sget-object v1, Lapp/morphe/extension/music/patches/lyrics/ui/LyricsPanelView$OnlyMode;->TRANS:Lapp/morphe/extension/music/patches/lyrics/ui/LyricsPanelView$OnlyMode;

    sget-object v2, Lapp/morphe/extension/music/patches/lyrics/ui/LyricsPanelView$OnlyMode;->ROMA:Lapp/morphe/extension/music/patches/lyrics/ui/LyricsPanelView$OnlyMode;

    sget-object v3, Lapp/morphe/extension/music/patches/lyrics/ui/LyricsPanelView$OnlyMode;->BOTH:Lapp/morphe/extension/music/patches/lyrics/ui/LyricsPanelView$OnlyMode;

    filled-new-array {v0, v1, v2, v3}, [Lapp/morphe/extension/music/patches/lyrics/ui/LyricsPanelView$OnlyMode;

    move-result-object v0

    return-object v0
.end method

.method static constructor <clinit>()V
    .locals 3

    .line 259
    new-instance v0, Lapp/morphe/extension/music/patches/lyrics/ui/LyricsPanelView$OnlyMode;

    const-string v1, "NONE"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Lapp/morphe/extension/music/patches/lyrics/ui/LyricsPanelView$OnlyMode;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lapp/morphe/extension/music/patches/lyrics/ui/LyricsPanelView$OnlyMode;->NONE:Lapp/morphe/extension/music/patches/lyrics/ui/LyricsPanelView$OnlyMode;

    new-instance v0, Lapp/morphe/extension/music/patches/lyrics/ui/LyricsPanelView$OnlyMode;

    const-string v1, "TRANS"

    const/4 v2, 0x1

    invoke-direct {v0, v1, v2}, Lapp/morphe/extension/music/patches/lyrics/ui/LyricsPanelView$OnlyMode;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lapp/morphe/extension/music/patches/lyrics/ui/LyricsPanelView$OnlyMode;->TRANS:Lapp/morphe/extension/music/patches/lyrics/ui/LyricsPanelView$OnlyMode;

    new-instance v0, Lapp/morphe/extension/music/patches/lyrics/ui/LyricsPanelView$OnlyMode;

    const-string v1, "ROMA"

    const/4 v2, 0x2

    invoke-direct {v0, v1, v2}, Lapp/morphe/extension/music/patches/lyrics/ui/LyricsPanelView$OnlyMode;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lapp/morphe/extension/music/patches/lyrics/ui/LyricsPanelView$OnlyMode;->ROMA:Lapp/morphe/extension/music/patches/lyrics/ui/LyricsPanelView$OnlyMode;

    new-instance v0, Lapp/morphe/extension/music/patches/lyrics/ui/LyricsPanelView$OnlyMode;

    const-string v1, "BOTH"

    const/4 v2, 0x3

    invoke-direct {v0, v1, v2}, Lapp/morphe/extension/music/patches/lyrics/ui/LyricsPanelView$OnlyMode;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lapp/morphe/extension/music/patches/lyrics/ui/LyricsPanelView$OnlyMode;->BOTH:Lapp/morphe/extension/music/patches/lyrics/ui/LyricsPanelView$OnlyMode;

    invoke-static {}, Lapp/morphe/extension/music/patches/lyrics/ui/LyricsPanelView$OnlyMode;->$values()[Lapp/morphe/extension/music/patches/lyrics/ui/LyricsPanelView$OnlyMode;

    move-result-object v0

    sput-object v0, Lapp/morphe/extension/music/patches/lyrics/ui/LyricsPanelView$OnlyMode;->$VALUES:[Lapp/morphe/extension/music/patches/lyrics/ui/LyricsPanelView$OnlyMode;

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

    .line 259
    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lapp/morphe/extension/music/patches/lyrics/ui/LyricsPanelView$OnlyMode;
    .locals 1
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x8000
        }
        names = {
            null
        }
    .end annotation

    .line 259
    const-class v0, Lapp/morphe/extension/music/patches/lyrics/ui/LyricsPanelView$OnlyMode;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lapp/morphe/extension/music/patches/lyrics/ui/LyricsPanelView$OnlyMode;

    return-object p0
.end method

.method public static values()[Lapp/morphe/extension/music/patches/lyrics/ui/LyricsPanelView$OnlyMode;
    .locals 1

    .line 259
    sget-object v0, Lapp/morphe/extension/music/patches/lyrics/ui/LyricsPanelView$OnlyMode;->$VALUES:[Lapp/morphe/extension/music/patches/lyrics/ui/LyricsPanelView$OnlyMode;

    invoke-virtual {v0}, [Lapp/morphe/extension/music/patches/lyrics/ui/LyricsPanelView$OnlyMode;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lapp/morphe/extension/music/patches/lyrics/ui/LyricsPanelView$OnlyMode;

    return-object v0
.end method
