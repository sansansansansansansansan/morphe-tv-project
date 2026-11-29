.class public final synthetic Lavpf;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lbkod;


# instance fields
.field public final synthetic a:Lavpm;


# direct methods
.method public synthetic constructor <init>(Lavpm;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lavpf;->a:Lavpm;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final a()Ljava/lang/Object;
    .locals 0

    .line 1
    iget-object p0, p0, Lavpf;->a:Lavpm;

    .line 2
    .line 3
    iget-object p0, p0, Lavpm;->c:Ldgg;

    .line 4
    .line 5
    invoke-static {p0}, Lavgc;->c(Ldgg;)Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    return-object p0
.end method
