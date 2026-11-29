.class public final synthetic Lees;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lcpf;


# instance fields
.field public final synthetic a:Leev;


# direct methods
.method public synthetic constructor <init>(Leev;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lees;->a:Leev;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final a(Lcpg;)V
    .locals 0

    .line 1
    check-cast p1, Leeu;

    .line 2
    .line 3
    invoke-virtual {p1}, Lcox;->clear()V

    .line 4
    .line 5
    .line 6
    iget-object p0, p0, Lees;->a:Leev;

    .line 7
    .line 8
    iget-object p0, p0, Leev;->b:Ljava/util/ArrayDeque;

    .line 9
    .line 10
    invoke-virtual {p0, p1}, Ljava/util/ArrayDeque;->add(Ljava/lang/Object;)Z

    .line 11
    .line 12
    .line 13
    return-void
.end method
