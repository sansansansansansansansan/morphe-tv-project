.class public final synthetic Laiok;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Laksn;


# instance fields
.field public final synthetic a:Laipf;

.field public final synthetic b:Laitq;

.field public final synthetic c:Laipi;

.field public final synthetic d:Ljava/lang/String;


# direct methods
.method public synthetic constructor <init>(Laipf;Laitq;Laipi;Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Laiok;->a:Laipf;

    .line 5
    .line 6
    iput-object p2, p0, Laiok;->b:Laitq;

    .line 7
    .line 8
    iput-object p3, p0, Laiok;->c:Laipi;

    .line 9
    .line 10
    iput-object p4, p0, Laiok;->d:Ljava/lang/String;

    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;)V
    .locals 6

    .line 1
    iget-object v0, p0, Laiok;->a:Laipf;

    .line 2
    .line 3
    iget-object v1, p0, Laiok;->b:Laitq;

    .line 4
    .line 5
    move-object v2, p1

    .line 6
    check-cast v2, Ljava/lang/Throwable;

    .line 7
    .line 8
    iget-object v3, p0, Laiok;->c:Laipi;

    .line 9
    .line 10
    iget-object v4, p0, Laiok;->d:Ljava/lang/String;

    .line 11
    .line 12
    const/4 v5, 0x0

    .line 13
    invoke-virtual/range {v0 .. v5}, Laipf;->m(Laitq;Ljava/lang/Throwable;Laipi;Ljava/lang/CharSequence;Ljava/lang/Long;)V

    .line 14
    .line 15
    .line 16
    return-void
.end method
