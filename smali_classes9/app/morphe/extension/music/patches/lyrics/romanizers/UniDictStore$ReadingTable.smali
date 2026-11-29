.class final Lapp/morphe/extension/music/patches/lyrics/romanizers/UniDictStore$ReadingTable;
.super Ljava/lang/Object;
.source "UniDictStore.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lapp/morphe/extension/music/patches/lyrics/romanizers/UniDictStore;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "ReadingTable"
.end annotation


# instance fields
.field final code:Ljava/lang/String;

.field final sources:[Ljava/lang/String;

.field volatile table:Lapp/morphe/extension/music/patches/lyrics/romanizers/CharReadingTable;

.field final tableName:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    .line 374
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 375
    iput-object p1, p0, Lapp/morphe/extension/music/patches/lyrics/romanizers/UniDictStore$ReadingTable;->code:Ljava/lang/String;

    .line 376
    iput-object p2, p0, Lapp/morphe/extension/music/patches/lyrics/romanizers/UniDictStore$ReadingTable;->sources:[Ljava/lang/String;

    .line 377
    iput-object p3, p0, Lapp/morphe/extension/music/patches/lyrics/romanizers/UniDictStore$ReadingTable;->tableName:Ljava/lang/String;

    return-void
.end method
