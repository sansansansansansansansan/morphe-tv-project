.class public final enum Lapp/morphe/extension/shared/settings/search/BaseSearchResultItem$ViewType;
.super Ljava/lang/Enum;
.source "BaseSearchResultItem.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lapp/morphe/extension/shared/settings/search/BaseSearchResultItem;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x4019
    name = "ViewType"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lapp/morphe/extension/shared/settings/search/BaseSearchResultItem$ViewType;",
        ">;"
    }
.end annotation


# static fields
.field private static final synthetic $VALUES:[Lapp/morphe/extension/shared/settings/search/BaseSearchResultItem$ViewType;

.field public static final enum COLOR_PICKER:Lapp/morphe/extension/shared/settings/search/BaseSearchResultItem$ViewType;

.field public static final enum GROUP_HEADER:Lapp/morphe/extension/shared/settings/search/BaseSearchResultItem$ViewType;

.field public static final enum LIST:Lapp/morphe/extension/shared/settings/search/BaseSearchResultItem$ViewType;

.field public static final enum NO_RESULTS:Lapp/morphe/extension/shared/settings/search/BaseSearchResultItem$ViewType;

.field public static final enum REGULAR:Lapp/morphe/extension/shared/settings/search/BaseSearchResultItem$ViewType;

.field public static final enum SWITCH:Lapp/morphe/extension/shared/settings/search/BaseSearchResultItem$ViewType;

.field public static final enum URL_LINK:Lapp/morphe/extension/shared/settings/search/BaseSearchResultItem$ViewType;


# direct methods
.method private static synthetic $values()[Lapp/morphe/extension/shared/settings/search/BaseSearchResultItem$ViewType;
    .locals 7

    .line 50
    sget-object v0, Lapp/morphe/extension/shared/settings/search/BaseSearchResultItem$ViewType;->REGULAR:Lapp/morphe/extension/shared/settings/search/BaseSearchResultItem$ViewType;

    sget-object v1, Lapp/morphe/extension/shared/settings/search/BaseSearchResultItem$ViewType;->SWITCH:Lapp/morphe/extension/shared/settings/search/BaseSearchResultItem$ViewType;

    sget-object v2, Lapp/morphe/extension/shared/settings/search/BaseSearchResultItem$ViewType;->LIST:Lapp/morphe/extension/shared/settings/search/BaseSearchResultItem$ViewType;

    sget-object v3, Lapp/morphe/extension/shared/settings/search/BaseSearchResultItem$ViewType;->COLOR_PICKER:Lapp/morphe/extension/shared/settings/search/BaseSearchResultItem$ViewType;

    sget-object v4, Lapp/morphe/extension/shared/settings/search/BaseSearchResultItem$ViewType;->GROUP_HEADER:Lapp/morphe/extension/shared/settings/search/BaseSearchResultItem$ViewType;

    sget-object v5, Lapp/morphe/extension/shared/settings/search/BaseSearchResultItem$ViewType;->NO_RESULTS:Lapp/morphe/extension/shared/settings/search/BaseSearchResultItem$ViewType;

    sget-object v6, Lapp/morphe/extension/shared/settings/search/BaseSearchResultItem$ViewType;->URL_LINK:Lapp/morphe/extension/shared/settings/search/BaseSearchResultItem$ViewType;

    filled-new-array/range {v0 .. v6}, [Lapp/morphe/extension/shared/settings/search/BaseSearchResultItem$ViewType;

    move-result-object v0

    return-object v0
.end method

.method static constructor <clinit>()V
    .locals 3

    .line 51
    new-instance v0, Lapp/morphe/extension/shared/settings/search/BaseSearchResultItem$ViewType;

    const-string v1, "REGULAR"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Lapp/morphe/extension/shared/settings/search/BaseSearchResultItem$ViewType;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lapp/morphe/extension/shared/settings/search/BaseSearchResultItem$ViewType;->REGULAR:Lapp/morphe/extension/shared/settings/search/BaseSearchResultItem$ViewType;

    .line 52
    new-instance v0, Lapp/morphe/extension/shared/settings/search/BaseSearchResultItem$ViewType;

    const-string v1, "SWITCH"

    const/4 v2, 0x1

    invoke-direct {v0, v1, v2}, Lapp/morphe/extension/shared/settings/search/BaseSearchResultItem$ViewType;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lapp/morphe/extension/shared/settings/search/BaseSearchResultItem$ViewType;->SWITCH:Lapp/morphe/extension/shared/settings/search/BaseSearchResultItem$ViewType;

    .line 53
    new-instance v0, Lapp/morphe/extension/shared/settings/search/BaseSearchResultItem$ViewType;

    const-string v1, "LIST"

    const/4 v2, 0x2

    invoke-direct {v0, v1, v2}, Lapp/morphe/extension/shared/settings/search/BaseSearchResultItem$ViewType;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lapp/morphe/extension/shared/settings/search/BaseSearchResultItem$ViewType;->LIST:Lapp/morphe/extension/shared/settings/search/BaseSearchResultItem$ViewType;

    .line 54
    new-instance v0, Lapp/morphe/extension/shared/settings/search/BaseSearchResultItem$ViewType;

    const-string v1, "COLOR_PICKER"

    const/4 v2, 0x3

    invoke-direct {v0, v1, v2}, Lapp/morphe/extension/shared/settings/search/BaseSearchResultItem$ViewType;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lapp/morphe/extension/shared/settings/search/BaseSearchResultItem$ViewType;->COLOR_PICKER:Lapp/morphe/extension/shared/settings/search/BaseSearchResultItem$ViewType;

    .line 55
    new-instance v0, Lapp/morphe/extension/shared/settings/search/BaseSearchResultItem$ViewType;

    const-string v1, "GROUP_HEADER"

    const/4 v2, 0x4

    invoke-direct {v0, v1, v2}, Lapp/morphe/extension/shared/settings/search/BaseSearchResultItem$ViewType;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lapp/morphe/extension/shared/settings/search/BaseSearchResultItem$ViewType;->GROUP_HEADER:Lapp/morphe/extension/shared/settings/search/BaseSearchResultItem$ViewType;

    .line 56
    new-instance v0, Lapp/morphe/extension/shared/settings/search/BaseSearchResultItem$ViewType;

    const-string v1, "NO_RESULTS"

    const/4 v2, 0x5

    invoke-direct {v0, v1, v2}, Lapp/morphe/extension/shared/settings/search/BaseSearchResultItem$ViewType;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lapp/morphe/extension/shared/settings/search/BaseSearchResultItem$ViewType;->NO_RESULTS:Lapp/morphe/extension/shared/settings/search/BaseSearchResultItem$ViewType;

    .line 57
    new-instance v0, Lapp/morphe/extension/shared/settings/search/BaseSearchResultItem$ViewType;

    const-string v1, "URL_LINK"

    const/4 v2, 0x6

    invoke-direct {v0, v1, v2}, Lapp/morphe/extension/shared/settings/search/BaseSearchResultItem$ViewType;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lapp/morphe/extension/shared/settings/search/BaseSearchResultItem$ViewType;->URL_LINK:Lapp/morphe/extension/shared/settings/search/BaseSearchResultItem$ViewType;

    .line 50
    invoke-static {}, Lapp/morphe/extension/shared/settings/search/BaseSearchResultItem$ViewType;->$values()[Lapp/morphe/extension/shared/settings/search/BaseSearchResultItem$ViewType;

    move-result-object v0

    sput-object v0, Lapp/morphe/extension/shared/settings/search/BaseSearchResultItem$ViewType;->$VALUES:[Lapp/morphe/extension/shared/settings/search/BaseSearchResultItem$ViewType;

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

    .line 50
    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    return-void
.end method

.method private static getResourceIdentifier(Ljava/lang/String;)I
    .locals 1

    .line 71
    sget-object v0, Lapp/morphe/extension/shared/ResourceType;->LAYOUT:Lapp/morphe/extension/shared/ResourceType;

    invoke-static {v0, p0}, Lapp/morphe/extension/shared/ResourceUtils;->getIdentifierOrThrow(Lapp/morphe/extension/shared/ResourceType;Ljava/lang/String;)I

    move-result p0

    return p0
.end method

.method public static valueOf(Ljava/lang/String;)Lapp/morphe/extension/shared/settings/search/BaseSearchResultItem$ViewType;
    .locals 1
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x8000
        }
        names = {
            null
        }
    .end annotation

    .line 50
    const-class v0, Lapp/morphe/extension/shared/settings/search/BaseSearchResultItem$ViewType;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lapp/morphe/extension/shared/settings/search/BaseSearchResultItem$ViewType;

    return-object p0
.end method

.method public static values()[Lapp/morphe/extension/shared/settings/search/BaseSearchResultItem$ViewType;
    .locals 1

    .line 50
    sget-object v0, Lapp/morphe/extension/shared/settings/search/BaseSearchResultItem$ViewType;->$VALUES:[Lapp/morphe/extension/shared/settings/search/BaseSearchResultItem$ViewType;

    invoke-virtual {v0}, [Lapp/morphe/extension/shared/settings/search/BaseSearchResultItem$ViewType;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lapp/morphe/extension/shared/settings/search/BaseSearchResultItem$ViewType;

    return-object v0
.end method


# virtual methods
.method public getLayoutResourceId()I
    .locals 0

    .line 60
    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    move-result p0

    packed-switch p0, :pswitch_data_0

    new-instance p0, Ljava/lang/IncompatibleClassChangeError;

    invoke-direct {p0}, Ljava/lang/IncompatibleClassChangeError;-><init>()V

    throw p0

    .line 66
    :pswitch_0
    const-string p0, "morphe_preference_search_no_result"

    invoke-static {p0}, Lapp/morphe/extension/shared/settings/search/BaseSearchResultItem$ViewType;->getResourceIdentifier(Ljava/lang/String;)I

    move-result p0

    return p0

    .line 65
    :pswitch_1
    const-string p0, "Created in code"

    invoke-static {p0}, Lcom/google/protobuf/FieldSet$$ExternalSyntheticBUOutline0;->m(Ljava/lang/String;)V

    const/4 p0, 0x0

    return p0

    .line 64
    :pswitch_2
    const-string p0, "morphe_preference_search_result_color"

    invoke-static {p0}, Lapp/morphe/extension/shared/settings/search/BaseSearchResultItem$ViewType;->getResourceIdentifier(Ljava/lang/String;)I

    move-result p0

    return p0

    .line 63
    :pswitch_3
    const-string p0, "morphe_preference_search_result_list"

    invoke-static {p0}, Lapp/morphe/extension/shared/settings/search/BaseSearchResultItem$ViewType;->getResourceIdentifier(Ljava/lang/String;)I

    move-result p0

    return p0

    .line 62
    :pswitch_4
    const-string p0, "morphe_preference_search_result_switch"

    invoke-static {p0}, Lapp/morphe/extension/shared/settings/search/BaseSearchResultItem$ViewType;->getResourceIdentifier(Ljava/lang/String;)I

    move-result p0

    return p0

    .line 61
    :pswitch_5
    const-string p0, "morphe_preference_search_result_regular"

    invoke-static {p0}, Lapp/morphe/extension/shared/settings/search/BaseSearchResultItem$ViewType;->getResourceIdentifier(Ljava/lang/String;)I

    move-result p0

    return p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
        :pswitch_5
    .end packed-switch
.end method
