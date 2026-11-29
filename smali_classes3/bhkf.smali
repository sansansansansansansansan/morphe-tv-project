.class public final synthetic Lbhkf;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lcnmw;


# instance fields
.field public final synthetic a:Lbhkg;


# direct methods
.method public synthetic constructor <init>(Lbhkg;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lbhkf;->a:Lbhkg;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final a()Ljava/lang/Object;
    .locals 2

    .line 1
    new-instance v0, Lcom/google/android/libraries/blocks/runtime/RuntimeKeyedSignal;

    .line 2
    .line 3
    sget-object v1, Lcdyg;->a:Lcdyg;

    .line 4
    .line 5
    const-class v1, Lcdyg;

    .line 6
    .line 7
    invoke-static {v1}, Lbnil;->getParserForClass(Ljava/lang/Class;)Lbnka;

    .line 8
    .line 9
    .line 10
    iget-object p0, p0, Lbhkf;->a:Lbhkg;

    .line 11
    .line 12
    iget-object p0, p0, Lbhkg;->a:Lwjd;

    .line 13
    .line 14
    iget-object p0, p0, Lwjc;->a:Lcom/google/android/libraries/blocks/runtime/ClientCreatorProxy;

    .line 15
    .line 16
    invoke-direct {v0, p0}, Lcom/google/android/libraries/blocks/runtime/RuntimeKeyedSignal;-><init>(Lcom/google/android/libraries/blocks/runtime/ClientCreatorProxy;)V

    .line 17
    .line 18
    .line 19
    return-object v0
.end method
