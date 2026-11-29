.class final Lieg;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lblzz;


# static fields
.field static final a:Lieg;

.field private static final b:Lblzy;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 1
    new-instance v0, Lieg;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lieg;->a:Lieg;

    .line 7
    .line 8
    new-instance v0, Lblzy;

    .line 9
    .line 10
    const-string v1, "messagingClientEventExtension"

    .line 11
    .line 12
    sget-object v2, Ljava/util/Collections;->EMPTY_MAP:Ljava/util/Map;

    .line 13
    .line 14
    invoke-direct {v0, v1, v2}, Lblzy;-><init>(Ljava/lang/String;Ljava/util/Map;)V

    .line 15
    .line 16
    .line 17
    sput-object v0, Lieg;->b:Lblzy;

    .line 18
    .line 19
    return-void
.end method


# virtual methods
.method public final synthetic a(Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 1

    .line 1
    check-cast p1, Lieh;

    .line 2
    .line 3
    sget-object p0, Lieg;->b:Lblzy;

    .line 4
    .line 5
    invoke-virtual {p1}, Lieh;->a()Lbmgm;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    check-cast p2, Lbmah;

    .line 10
    .line 11
    const/4 v0, 0x1

    .line 12
    invoke-virtual {p2, p0, p1, v0}, Lbmah;->c(Lblzy;Ljava/lang/Object;Z)V

    .line 13
    .line 14
    .line 15
    return-void
.end method
