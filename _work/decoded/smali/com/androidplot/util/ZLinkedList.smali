.class public Lcom/androidplot/util/ZLinkedList;
.super Ljava/util/LinkedList;
.source "SourceFile"

# interfaces
.implements Lcom/androidplot/util/ZIndexable;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<Type:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/util/LinkedList<",
        "TType;>;",
        "Lcom/androidplot/util/ZIndexable<",
        "TType;>;"
    }
.end annotation


# instance fields
.field private final organizer:Lcom/androidplot/util/ListOrganizer;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/androidplot/util/ListOrganizer<",
            "TType;>;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/util/LinkedList;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Lcom/androidplot/util/ListOrganizer;

    .line 5
    .line 6
    invoke-direct {v0, p0}, Lcom/androidplot/util/ListOrganizer;-><init>(Ljava/util/List;)V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Lcom/androidplot/util/ZLinkedList;->organizer:Lcom/androidplot/util/ListOrganizer;

    .line 10
    .line 11
    return-void
.end method


# virtual methods
.method public addToBottom(Ljava/lang/Object;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TType;)V"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/androidplot/util/ZLinkedList;->organizer:Lcom/androidplot/util/ListOrganizer;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Lcom/androidplot/util/ListOrganizer;->addToBottom(Ljava/lang/Object;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public addToTop(Ljava/lang/Object;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TType;)V"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/androidplot/util/ZLinkedList;->organizer:Lcom/androidplot/util/ListOrganizer;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Lcom/androidplot/util/ListOrganizer;->addToTop(Ljava/lang/Object;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public elements()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "TType;>;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/androidplot/util/ZLinkedList;->organizer:Lcom/androidplot/util/ListOrganizer;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/androidplot/util/ListOrganizer;->elements()Ljava/util/List;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    return-object v0
.end method

.method public moveAbove(Ljava/lang/Object;Ljava/lang/Object;)Z
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TType;TType;)Z"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/androidplot/util/ZLinkedList;->organizer:Lcom/androidplot/util/ListOrganizer;

    .line 2
    .line 3
    invoke-virtual {v0, p1, p2}, Lcom/androidplot/util/ListOrganizer;->moveAbove(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 4
    .line 5
    .line 6
    move-result p1

    .line 7
    return p1
.end method

.method public moveBeneath(Ljava/lang/Object;Ljava/lang/Object;)Z
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TType;TType;)Z"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/androidplot/util/ZLinkedList;->organizer:Lcom/androidplot/util/ListOrganizer;

    .line 2
    .line 3
    invoke-virtual {v0, p1, p2}, Lcom/androidplot/util/ListOrganizer;->moveBeneath(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 4
    .line 5
    .line 6
    move-result p1

    .line 7
    return p1
.end method

.method public moveDown(Ljava/lang/Object;)Z
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TType;)Z"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/androidplot/util/ZLinkedList;->organizer:Lcom/androidplot/util/ListOrganizer;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Lcom/androidplot/util/ListOrganizer;->moveDown(Ljava/lang/Object;)Z

    .line 4
    .line 5
    .line 6
    move-result p1

    .line 7
    return p1
.end method

.method public moveToBottom(Ljava/lang/Object;)Z
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TType;)Z"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/androidplot/util/ZLinkedList;->organizer:Lcom/androidplot/util/ListOrganizer;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Lcom/androidplot/util/ListOrganizer;->moveToBottom(Ljava/lang/Object;)Z

    .line 4
    .line 5
    .line 6
    move-result p1

    .line 7
    return p1
.end method

.method public moveToTop(Ljava/lang/Object;)Z
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TType;)Z"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/androidplot/util/ZLinkedList;->organizer:Lcom/androidplot/util/ListOrganizer;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Lcom/androidplot/util/ListOrganizer;->moveToTop(Ljava/lang/Object;)Z

    .line 4
    .line 5
    .line 6
    move-result p1

    .line 7
    return p1
.end method

.method public moveUp(Ljava/lang/Object;)Z
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TType;)Z"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/androidplot/util/ZLinkedList;->organizer:Lcom/androidplot/util/ListOrganizer;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Lcom/androidplot/util/ListOrganizer;->moveUp(Ljava/lang/Object;)Z

    .line 4
    .line 5
    .line 6
    move-result p1

    .line 7
    return p1
.end method
