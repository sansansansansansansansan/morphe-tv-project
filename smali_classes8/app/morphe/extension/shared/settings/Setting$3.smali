.class Lapp/morphe/extension/shared/settings/Setting$3;
.super Ljava/lang/Object;
.source "Setting.java"

# interfaces
.implements Lapp/morphe/extension/shared/settings/Setting$Availability;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lapp/morphe/extension/shared/settings/Setting;->parentNot(Lapp/morphe/extension/shared/settings/EnumSetting;Ljava/lang/Enum;)Lapp/morphe/extension/shared/settings/Setting$Availability;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field final synthetic val$parent:Lapp/morphe/extension/shared/settings/EnumSetting;

.field final synthetic val$value:Ljava/lang/Enum;


# direct methods
.method public constructor <init>(Lapp/morphe/extension/shared/settings/EnumSetting;Ljava/lang/Enum;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    .line 95
    iput-object p1, p0, Lapp/morphe/extension/shared/settings/Setting$3;->val$parent:Lapp/morphe/extension/shared/settings/EnumSetting;

    iput-object p2, p0, Lapp/morphe/extension/shared/settings/Setting$3;->val$value:Ljava/lang/Enum;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public getParentSettings()Ljava/util/List;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lapp/morphe/extension/shared/settings/Setting<",
            "*>;>;"
        }
    .end annotation

    .line 103
    iget-object p0, p0, Lapp/morphe/extension/shared/settings/Setting$3;->val$parent:Lapp/morphe/extension/shared/settings/EnumSetting;

    invoke-static {p0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object p0

    return-object p0
.end method

.method public isAvailable()Z
    .locals 1

    .line 98
    iget-object v0, p0, Lapp/morphe/extension/shared/settings/Setting$3;->val$parent:Lapp/morphe/extension/shared/settings/EnumSetting;

    invoke-virtual {v0}, Lapp/morphe/extension/shared/settings/EnumSetting;->get()Ljava/lang/Enum;

    move-result-object v0

    iget-object p0, p0, Lapp/morphe/extension/shared/settings/Setting$3;->val$value:Ljava/lang/Enum;

    if-eq v0, p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method
